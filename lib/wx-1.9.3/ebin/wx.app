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
  {vsn, "1.9.3"},
  {modules,
   [
    %% Generated modules
  wxColourData, wxIcon, wxColourPickerEvent, wxGraphicsMatrix, wxImage, wxGraphicsContext, wxPreviewFrame, wxComboBox, wxFontPickerCtrl, wxFileDialog, wxFlexGridSizer, wxPrintDialogData, wxMouseCaptureChangedEvent, wxDCOverlay, wxClipboardTextEvent, wxDisplay, wxChoicebook, wxButton, wxGridCellFloatRenderer, wxWindowDC, wxColourDialog, wxHtmlLinkEvent, wxStatusBar, wxGenericDirCtrl, wxInitDialogEvent, wxEvent, wxXmlResource, wxTaskBarIconEvent, wxPrintout, wxDateEvent, wxSysColourChangedEvent, wxLocale, wxBitmap, wxQueryNewPaletteEvent, wxSizerItem, wxGridCellBoolRenderer, wxCommandEvent, wxFrame, wxNavigationKeyEvent, wxGraphicsRenderer, wxMouseCaptureLostEvent, wxTextEntryDialog, wxIdleEvent, wxStyledTextCtrl, wxListItem, wxSpinCtrl, wxGLCanvas, wxControlWithItems, wxMDIChildFrame, wxStdDialogButtonSizer, wxFontPickerEvent, wxPrintPreview, wxPrintData, wxDirPickerCtrl, wxKeyEvent, wxEraseEvent, wxFontDialog, wxRadioBox, wxCalendarDateAttr, wxGridCellEditor, wxPalette, wxTreebook, wxSizeEvent, wxLogNull, wxAuiDockArt, wxWindowDestroyEvent, wxSetCursorEvent, wxGridCellChoiceEditor, wxChoice, wxControl, wxActivateEvent, wxGraphicsFont, wxStaticText, wxJoystickEvent, wxPrinter, wxStaticBitmap, wxGridBagSizer, wxListbook, wxGridSizer, wxScrollEvent, wx_misc, wxWindowCreateEvent, wxGridCellFloatEditor, wxStyledTextEvent, wxPrintDialog, wxStaticBox, wxBufferedDC, wxTextCtrl, wxClientDC, wxListCtrl, wxGridCellAttr, wxCalendarEvent, wxGauge, wxListView, wxSizerFlags, wxGridCellTextEditor, wxDataObject, wxBitmapDataObject, wxFindReplaceDialog, wxSystemOptions, wxGridCellStringRenderer, wxTextDataObject, wxGridCellRenderer, wxStaticLine, wxMiniFrame, wxListEvent, wxCursor, wxDialog, wxTopLevelWindow, wxPaintDC, wxTreeCtrl, wxScreenDC, wxBitmapButton, wxPopupWindow, wxColourPickerCtrl, wxFilePickerCtrl, wxFindReplaceData, wxPostScriptDC, wxGrid, wxAuiSimpleTabArt, wxSashEvent, wxMask, wxFontData, wxSplitterEvent, wxScrollBar, wxMenuEvent, wxCheckBox, wxHtmlWindow, wxPaletteChangedEvent, wxListItemAttr, wxMirrorDC, wxAuiManager, wxBoxSizer, wxClipboard, wxMouseEvent, wxDirDialog, wxMenu, wxMDIClientWindow, wxAuiPaneInfo, wxPaintEvent, wxSplitterWindow, wxProgressDialog, wxGridCellNumberEditor, wxListBox, wxNotebookEvent, wxFileDirPickerEvent, wxMenuItem, wxChildFocusEvent, wxMessageDialog, wxMenuBar, wxDisplayChangedEvent, wxToggleButton, wxToolBar, wxGraphicsPen, wxGridCellNumberRenderer, wxTreeEvent, wxArtProvider, wxHtmlEasyPrinting, wxNotebook, wxBufferedPaintDC, wxRegion, wxMoveEvent, wxAuiManagerEvent, wxCalendarCtrl, wxEvtHandler, wxContextMenuEvent, wxLayoutAlgorithm, wxCheckListBox, wxGridCellBoolEditor, wxMultiChoiceDialog, wxOverlay, wxShowEvent, wxDropFilesEvent, wxScrolledWindow, wxPanel, wxGraphicsPath, wxSashWindow, wxFocusEvent, wxImageList, wxNotifyEvent, wxToolTip, wxSlider, wxSizer, wxGBSizerItem, wxPen, wxBrush, wxFileDataObject, wxAuiNotebook, wxMaximizeEvent, wxAuiNotebookEvent, wxStaticBoxSizer, wxUpdateUIEvent, wxPageSetupDialogData, wxSplashScreen, wxMemoryDC, wxToolbook, wxPopupTransientWindow, wxGCDC, wxAcceleratorEntry, wxRadioButton, wxPickerBase, wxCloseEvent, wxAcceleratorTable, wxDC, wxCaret, wxPasswordEntryDialog, wxIconizeEvent, wxGraphicsBrush, wxMDIParentFrame, wxPreviewControlBar, wxHelpEvent, wxFont, wxDatePickerCtrl, wxSystemSettings, wxWindow, wxSpinEvent, wxSingleChoiceDialog, wxTaskBarIcon, wxAuiTabArt, wxIconBundle, wxSpinButton, wxPageSetupDialog, wxSashLayoutWindow, wxGraphicsObject, wxGridEvent, wxPreviewCanvas, wxTextAttr, wxScrollWinEvent, glu, gl,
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
