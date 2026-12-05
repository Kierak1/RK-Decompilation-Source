// UI object model - only fields that have a reader or writer in the binary.
//
// Evidence:
//   0x66FC60  CVXUIMultiplayerLobby::OnEvent  (vtable 0x7DA618 slot 20)
//   0x66FF90  join button handler
//   0x66F010  lobby init (creates Host0..Host9)
//   0x6D0EE0  GetControl(id) - vtable slot 31
//   0x6D33F0  selected list index - uses +0x5C count and vtable slot 35
//   0x65EDD0  base dialog ctor (installs 0x7D8248, 0x7D8130, 0x7D90C0)
//   0x66EEC0  CVXUIMultiplayerLobby ctor (installs ... 0x7DA618)
//   0x69F440 / 0x6D0F10 / 0x6D08D0 ...  shared UIWindow virtual bodies
//
// Object sizes are the allocation sizes where they were observed; a class that
// was only reached through a vtable has no size here.

#pragma once

// 24-byte event object handed to a dialog's OnEvent.
// 0x66FC60 reads +0x0C (control pointer) and +0x10 (event type);
// 0x66F010 shows the same +0x10 type test in the main-menu handler.
struct UIEvent
{
    unsigned int u00;        // +0x00  never read by 0x66FC60
    unsigned int u04;        // +0x04  message target when the engine queues it
    unsigned int u08;        // +0x08  never read by 0x66FC60
    void *pControl;          // +0x0C  UIControl*
    unsigned int eventType;  // +0x10  0x12345604 = control action
    unsigned int param;      // +0x14  control id mirror
};

// Event type values seen in the two dialog handlers.
enum UIEventType
{
    UI_EVENT_CONTROL_ACTION = 0x12345604,
    UI_EVENT_ALT_ACTION     = 0x1A000005,
    UI_EVENT_14             = 14,
    UI_EVENT_16             = 16
};

// Dialog vtable slots, observed on 0x7D90C0 (base dialog), 0x7DA618 (lobby)
// and 0x7D9950 (main menu). Only the slots proved by a call site are named.
enum UIDialogSlot
{
    UI_SLOT_DTOR        = 0,   // offset 0x00
    UI_SLOT_GET_ID      = 7,   // offset 0x1C - 0x66FC60: (**(ev->pControl+0x1C))()
    UI_SLOT_ON_EVENT    = 20,  // offset 0x50 - 0x65F140 / 0x66FC60 / 0x6631A0
    UI_SLOT_ON_INIT     = 25,  // offset 0x64 - 0x66F010 builds the host slots
    UI_SLOT_GET_CONTROL = 31,  // offset 0x7C - 0x6D0EE0 GetControl(id)
    UI_SLOT_LOAD_INI    = 33,  // offset 0x84 - 0x6DB910
    UI_SLOT_ON_CREATE   = 34   // offset 0x88 - 0x66EFE0 (loads menuini/mpmenu.ini)
};

// List-control vtable slots (the object returned by GetControl(4102)).
enum UIListSlot
{
    UI_LIST_SET_SELECT = 34,   // offset 0x88 - 0x66FC60 (*(v6+136))(v6,idx,0,0,1)
    UI_LIST_IS_SELECT  = 35    // offset 0x8C - 0x6D33F0 (*(v6+140))(v6,idx)
};

// List control, reached through GetControl(4102). Element stride is 20 bytes.
// Evidence: 0x66FF90 `v2 = sub_6D33F0(list)`, `count = *(list+92)`,
//           `base = *(list+152)`, `ip = base[5*idx+3]`, `port = base[5*idx+4]`.
struct UIListItem
{
    unsigned int f00;   // +0x00
    unsigned int f04;   // +0x04
    unsigned int f08;   // +0x08
    unsigned int ip;    // +0x0C  IPv4, passed to sub_670CF0
    unsigned int port;  // +0x10  passed to the master-server callback
};

struct UIList
{
    unsigned char pad00[0x5C];
    unsigned int itemCount;      // +0x5C  (92)
    unsigned char pad60[0x38];
    UIListItem *items;           // +0x98  (152) array start
};

// Base front-end dialog. Size unknown; fields below are read by 0x66FC60.
struct CMPMenuDialog
{
    void **vftable;               // +0x00
    unsigned char pad04[0x5C];
    void *config;                 // +0x60  copied from dword_903B0C+96
    void *listHead;               // +0x68  linked-list sentinel node
    int   listCount;              // +0x6C  loop bound in 0x66FC60
    void *child;                  // +0x70  object with a vtable, freed on host
};

// CVXUIMultiplayerLobby (vtable 0x7DA618). 4500 bytes: the ctor writes
// *(this+4496) = virtual-base vftable, and the vbtable offset is -4492.
// Fields proven by 0x66EEC0 (ctor), 0x66F010, 0x66FC60, 0x66FF90.
struct CVXUIMultiplayerLobby
{
    void **vftable;               // +0x0000  &off_7DA618
    void *vbtable;                // +0x0004
    unsigned char pad08[0x58];
    void *config;                 // +0x0060
    void *listHead;               // +0x0068
    int   listCount;              // +0x006C
    void *child;                  // +0x0070
    void *listSentinel74;         // +0x0074  std::list insert target in 0x66F010
    void *listAlloc78;            // +0x0078  list allocator/context
    unsigned char pad7C[4];
    char  hostNameBuffer[4356];   // +0x0080  sprintf target for each Host%d
    void *mapUpload;              // +0x1184
    unsigned char joining;        // +0x1188  gate for 0x66FF90
    unsigned char pad1189[7];
    void **vbVftable;             // +0x1190  virtual-base vftable
};
// sizeof == 0x1194 (4496 + 4-byte virtual base).

// The join/host gate object built by 0x670810: vtable 0x7DA5E8, 8 slots.
// Fields from the ctor: +0x20 = dword_81ECC8 (40445 CSocket*), +0x38 = 0.
struct CJoinGate
{
    void **vftable;               // +0x00  &off_7DA5E8
    void *vbtable;                // +0x04  from base ctor sub_6BC8C0
    unsigned char pad08[0x18];
    void *socket40445;            // +0x20  dword_81ECC8
    unsigned char pad24[0x14];
    int   field38;                // +0x38  ctor writes 0
    unsigned char pad3C[4];
    void **vbVftable;             // +0x40  virtual-base vftable
};
