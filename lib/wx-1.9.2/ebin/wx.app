%% This is an -*- erlang -*- file.
%%
%% %CopyrightBegin%
%%
%% Copyright Ericsson AB 2010-2016. All Rights Reserved.
%%
%% Licensed under the Apache License, Version 2.0 (the "License");
%% you may not use this file except in compliance with the License.
%% You may obtain a copy of the License at
%%
%%     http://www.apache.org/licenses/LICENSE-2.0
%%
%% Unless required by applicable law or agreed to in writing, software
%% distributed under the License is distributed on an "AS IS" BASIS,
%% WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
%% See the License for the specific language governing permissions and
%% limitations under the License.
%%
%% %CopyrightEnd%

{application, wx,
 [{description, "Yet another graphics system"},
  {vsn, "1.9.2"},
  {modules,
   [
    %% Generated modules
  wxPanel, wxSizer, wxPen, wxAuiNotebookEvent, wxGLCanvas, wxStaticBoxSizer, wxSashEvent, wxUpdateUIEvent, wxIcon, wxGraphicsMatrix, wxImage, wxGraphicsContext, wxPreviewFrame, wxCheckListBox, wxColourData, wxFileDialog, wxFlexGridSizer, wxPrintDialogData, wxAuiNotebook, wxMouseCaptureChangedEvent, wxDCOverlay, wxClipboardTextEvent, wxDisplay, wxChoicebook, wxSystemOptions, wxGridCellFloatRenderer, wxWindowDC, wxStatusBar, wxInitDialogEvent, wxEraseEvent, wxTaskBarIconEvent, wxPrintout, wxSysColourChangedEvent, wxGridCellRenderer, wxListCtrl, wxLocale, wxBitmap, wxQueryNewPaletteEvent, wxSizerItem, wxPasswordEntryDialog, wxFrame, wxNavigationKeyEvent, wxFontData, wxGraphicsRenderer, wxGridCellBoolRenderer, wxMouseCaptureLostEvent, wxTextEntryDialog, wxIdleEvent, wxStyledTextCtrl, wxListItem, wxSpinCtrl, wxMDIClientWindow, wxMDIChildFrame, wxStdDialogButtonSizer, wxPrintPreview, wxPrintData, wxDirPickerCtrl, wxKeyEvent, wxFontPickerCtrl, wxEvent, wxRadioBox, wxMessageDialog, wxTreebook, wxLogNull, wxDirDialog, wxGraphicsObject, wxGridEvent, wxGridCellStringRenderer, wxPreviewCanvas, wxTextAttr, wxScrollWinEvent, wxCalendarCtrl, wxSizeEvent, wxAuiDockArt, wxWindowDestroyEvent, wxSetCursorEvent, wxFontDialog, wxChoice, wxControl, wxToggleButton, wxGraphicsFont, wxStaticText, wxIconizeEvent, wxJoystickEvent, wxStaticBitmap, wxGridBagSizer, wxGridSizer, wxScrollEvent, wxWindowCreateEvent, wxSashLayoutWindow, wxGridCellFloatEditor, wxStyledTextEvent, wxPrintDialog, wxStaticBox, wxBufferedDC, wxTextCtrl, wxDropFilesEvent, wxDateEvent, wxBitmapButton, wxGauge, wxSizerFlags, wxGridCellTextEditor, wxDataObject, wxShowEvent, wxBitmapDataObject, wxGBSizerItem, wxFindReplaceDialog, wxCalendarEvent, wxTextDataObject, wxGenericDirCtrl, wxStaticLine, wxMiniFrame, wxMenuBar, wxDisplayChangedEvent, wxListEvent, wxCursor, wxDialog, wxBrush, wxTopLevelWindow, wxPaintDC, wxScreenDC, wxFileDataObject, wxPopupWindow, wxColourPickerCtrl, wxFilePickerCtrl, wxFindReplaceData, wxPostScriptDC, wxGrid, wxAuiSimpleTabArt, wxScrolledWindow, wxMask, wxSplitterEvent, wxScrollBar, wxMenuEvent, wxCheckBox, wxListItemAttr, wxMirrorDC, wxAuiManager, wxFileDirPickerEvent, wxBoxSizer, wxClipboard, wxMouseEvent, wxMenu, wxAuiPaneInfo, wxPaintEvent, wxSplitterWindow, wxProgressDialog, wxGridCellNumberEditor, wxListBox, wxActivateEvent, wxNotebookEvent, wxColourPickerEvent, wxMenuItem, wxChildFocusEvent, wxButton, wxMaximizeEvent, wxToolBar, wxGraphicsPen, wxPaletteChangedEvent, wxArtProvider, wxHtmlEasyPrinting, wxBufferedPaintDC, wxTreeCtrl, wxRegion, wxGridCellEditor, wxListView, wxMoveEvent, wxAuiManagerEvent, wxGridCellNumberRenderer, wxGridCellAttr, wxContextMenuEvent, wxLayoutAlgorithm, wxGridCellBoolEditor, wxMultiChoiceDialog, wxOverlay, wxTaskBarIcon, wxColourDialog, wxHtmlWindow, wxCommandEvent, wxGraphicsPath, wxSashWindow, wxDatePickerCtrl, wxPopupTransientWindow, wxFocusEvent, wxXmlResource, wxGridCellChoiceEditor, wxListbook, wxImageList, wxNotifyEvent, wxToolTip, wxPalette, wxSlider, wxPageSetupDialogData, wxNotebook, wxSplashScreen, wxComboBox, wxMemoryDC, wxToolbook, wxGCDC, wxAcceleratorEntry, wxRadioButton, wxPickerBase, wxCloseEvent, wxCalendarDateAttr, wxDC, wxCaret, wxAcceleratorTable, wxGraphicsBrush, wxMDIParentFrame, wxPreviewControlBar, wxHelpEvent, wxEvtHandler, wx_misc, wxFont, wxControlWithItems, wxSystemSettings, wxWindow, wxHtmlLinkEvent, wxTreeEvent, wxAuiTabArt, wxSpinEvent, wxSingleChoiceDialog, wxFontPickerEvent, wxPrinter, wxIconBundle, wxClientDC, wxSpinButton, wxPageSetupDialog, glu, gl,
    %% Handcrafted modules
    wx,
    wx_object,
    wxe_master,
    wxe_server,
    wxe_util
   ]},
  {registered, []},
  {applications, [stdlib, kernel]},
  {env, []},
  {runtime_dependencies, ["stdlib-2.0","kernel-3.0","erts-6.0"]}
 ]}.
