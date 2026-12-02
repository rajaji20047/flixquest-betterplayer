///Supported event types
enum BetterPlayerEventType {
  initialized,
  preRollEnded,
  play,
  pause,
  seekTo,
  openFullscreen,
  hideFullscreen,
  setVolume,
  progress,
  finished,
  exception,
  controlsVisible,
  controlsHiddenStart,
  controlsHiddenEnd,
  setSpeed,
  changedSubtitles,
  changedTrack,
  changedAudioTrack,

  /// No video track can render for this source. The public package has no
  /// native detection for this; the value exists so app code can handle it
  /// if a platform layer ever reports it.
  noPlayableVideoTrack,
  changedPlayerVisibility,
  changedResolution,
  pipStart,
  pipStop,
  setupDataSource,
  bufferingStart,
  bufferingUpdate,
  bufferingEnd,
  changedPlaylistItem,

  /// A batch of network bytes the player downloaded. Parameters: `bytes`, the
  /// batch, and `totalBytes`, everything counted so far.
  networkUsage,
}
