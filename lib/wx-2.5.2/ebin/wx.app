%% This is an -*- erlang -*- file.
%%
%% %CopyrightBegin%
%%
%% SPDX-License-Identifier: Apache-2.0
%%
%% Copyright Ericsson AB 2010-2025. All Rights Reserved.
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
  {vsn, "2.5.2"},
  {modules,
   [
    %% Generated modules
  wxIcon, wxScrollWinEvent, wxBitmapButton, wxImage, wxGraphicsContext, wxPreviewFrame, wxColourData, wxEvtHandler, wxFileDialog, wxFlexGridSizer, wxPrintDialogData, wxAuiNotebook, wxMouseCaptureChangedEvent, wxDCOverlay, wxClipboardTextEvent, wxMoveEvent, wxDisplay, wxChoicebook, wxButton, wxNotificationMessage, wxGridCellFloatRenderer, wxGridCellAttr, wxColourDialog, wxStatusBar, wxInitDialogEvent, wxEvent, wxToggleButton, wxTaskBarIconEvent, wxPrintout, wxSysColourChangedEvent, wxGraphicsPath, wxScrollBar, wxLocale, wxGraphicsMatrix, wxBitmap, wxQueryNewPaletteEvent, wxRegion, wxSizerItem, wxGridSizer, wxNavigationKeyEvent, wxGraphicsRenderer, wxGridCellBoolRenderer, wxMouseCaptureLostEvent, wxTextEntryDialog, wxIdleEvent, wxStyledTextCtrl, wxChoice, wxListItem, wxSpinCtrl, wxControlWithItems, wxMDIChildFrame, wxStdDialogButtonSizer, wxFontPickerEvent, wxPrintData, wxDirPickerCtrl, wxKeyEvent, wxEraseEvent, wxFontDialog, wxRadioBox, wxGridCellEditor, wxWebViewEvent, wxGridCellNumberRenderer, wxSizeEvent, wxLogNull, wxPreviewCanvas, wxTextAttr, wxCalendarCtrl, wxJoystickEvent, wxGraphicsBrush, wxWindowDestroyEvent, wxSetCursorEvent, wxGridCellChoiceEditor, wxMirrorDC, wxControl, wxActivateEvent, wxGraphicsFont, wxStaticText, wxIconizeEvent, wxGridBagSizer, wxScrollEvent, wxGLContext, wxWindowCreateEvent, wxGridCellFloatEditor, wxStyledTextEvent, wxPrintDialog, wxBitmapDataObject, wxStaticBox, wxBufferedDC, wxTextCtrl, wxStaticBitmap, wxMaximizeEvent, wxDateEvent, wxCalendarEvent, wxGauge, wxGridCellTextEditor, wxDataObject, wxShowEvent, wxPrintPreview, wxFindReplaceDialog, wxSystemOptions, wxFrame, wxTextDataObject, wxStaticLine, wxMiniFrame, wxListEvent, wxCursor, wxDialog, wxBrush, wxTopLevelWindow, wxPaintDC, wxScreenDC, wxPopupWindow, wxFilePickerCtrl, wxPostScriptDC, wxGrid, wxAuiSimpleTabArt, wxSashEvent, wxScrolledWindow, wxSizerFlags, wxMask, wxFontData, wxSplitterEvent, wxBookCtrlEvent, wxMenu, wxCheckBox, wxPaletteChangedEvent, wxListItemAttr, wxAuiManager, wxFileDirPickerEvent, wxBoxSizer, wxClipboard, wxMouseEvent, wxListCtrl, wxDirDialog, wxAuiPaneInfo, wxPaintEvent, wxSplitterWindow, wxProgressDialog, wxGridCellNumberEditor, wxListBox, wxColourPickerEvent, wxMenuItem, wxChildFocusEvent, wxMessageDialog, wxFontPickerCtrl, wxDisplayChangedEvent, wxToolBar, wxGraphicsPen, wxTreeEvent, wxArtProvider, wxHtmlEasyPrinting, wxNotebook, wxTreeCtrl, wxPasswordEntryDialog, wxFindReplaceData, wxListView, wxSashWindow, wxGraphicsGradientStops, wxAcceleratorEntry, wxBufferedPaintDC, wxColourPickerCtrl, wxContextMenuEvent, wxLayoutAlgorithm, wxCheckListBox, wxGridCellBoolEditor, wxMultiChoiceDialog, wxOverlay, wxWebView, wxAuiDockArt, wxWindowDC, wxHtmlWindow, wxComboBox, wxCommandEvent, wxPanel, wxBookCtrlBase, wxGridCellRenderer, wxFocusEvent, wxXmlResource, wxListbook, wxImageList, wxNotifyEvent, wxToolTip, wxPalette, wxSlider, wxSizer, wxGBSizerItem, wxPen, wxGLCanvas, wxAuiNotebookEvent, wxStaticBoxSizer, wxUpdateUIEvent, wxHelpEvent, wxPageSetupDialogData, wxMenuBar, wxMemoryDC, wxGridCellStringRenderer, wxTaskBarIcon, wxPopupTransientWindow, wxWindow, wxGCDC, wxPageSetupDialog, wxFileDataObject, wxRadioButton, wxPickerBase, wxCloseEvent, wxCalendarDateAttr, wxDC, wxCaret, wxAcceleratorTable, wxMenuEvent, wxMDIParentFrame, wxPreviewControlBar, wxSpinButton, wxGenericDirCtrl, wxToolbook, wxFont, wxDatePickerCtrl, wxSystemSettings, wxMDIClientWindow, wxHtmlLinkEvent, wxSplashScreen, wxDropFilesEvent, wxSpinEvent, wxSingleChoiceDialog, wxPrinter, wxAuiTabArt, wxIconBundle, wxClientDC, wxAuiManagerEvent, wxTreebook, wxSashLayoutWindow, wxGraphicsObject, wxGridEvent, wx_misc, glu, gl,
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
  {runtime_dependencies, ["stdlib-5.0","kernel-8.0","erts-12.0"]}
 ]}.
