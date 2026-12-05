// Vtables of the UI / menu / network classes in 0x640000..0x76F000.
//
// Recovered by scanning .rdata and .data for runs of dwords that point at
// function starts (255 runs of >= 4 slots), then confirmed by the ctor that
// stores each table (`mov dword ptr [ecx], offset vftable`) and by the call
// sites. This binary was built without RTTI (only 7 std::exception type_info
// records exist), so no class names come from RTTI: the names below are the
// ones the SDK notes use and each is backed by a behavioural argument.
//
// Slot numbers are dword indices; the byte offset is 4 * slot.

#pragma once

// clang-format off
// ---- UI engine base chain -------------------------------------------------
#define VT_UI_DIALOG_BASE     0x7D90C0u  // + OnEvent 0x65F140, LoadIni 0x6DB910
#define VT_UI_DIALOG_MID      0x7D8130u  // intermediate class, ctor 0x65EDD0
#define VT_UI_WINDOW_BASE     0x7D8248u  // outermost base of the dialog chain
#define VT_MAIN_MENU          0x7D9950u  // ctor 0x6628A0, OnEvent 0x6631A0
#define VT_MP_LOBBY           0x7DA618u  // ctor 0x66EEC0, OnEvent 0x66FC60
#define VT_JOIN_GATE          0x7DA5E8u  // ctor 0x670810, OnEvent 0x6BD0A0
#define VT_MP_LOBBY_NOGS      0x7DA610u  // secondary table installed by 0x66EEC0
// ---- network transport ---------------------------------------------------
#define VT_GT2_SESSION        0x7DF510u  // ctor 0x6CBBE0, 17 slots
#define VT_GT2_SESSION_VB     0x7DF504u  // secondary table in the same ctor
#define VT_GT2_SESSION_BASE   0x7DF4B8u  // base table overwritten by the ctor
#define VT_GT2_SESSION_VBBASE 0x7DF4FCu
// ---- sockets / windows ---------------------------------------------------
#define VT_CSOCKET           0x7DEC00u   // ctor in 0x6CBBE0 creates it when arg2==0
#define VT_COSWINDOW         0x7B7CD4u   // virtual base vftable used by many ctors
// clang-format on

// Shared virtual bodies used by every UIWindow-derived table. These addresses
// repeat in dozens of vtables, which is what makes them the base-class slots.
//   slot  3 -> 0x69F0B0   getter +0x28
//   slot 14 -> 0x69F720
//   slot 21 -> 0x6DBC70
//   slot 29 -> 0x6DBB70
//   slot 31 -> 0x6D0EE0   GetControl(id)
//   slot 32 -> 0x6DBAE0
//   slot 33 -> 0x6DB910   LoadIni(this, path, ...)
#define VT_UI_SLOT_GETTER28   0x69F0B0u
#define VT_UI_SLOT_GETCONTROL 0x6D0EE0u
#define VT_UI_SLOT_LOADINI    0x6DB910u

// Main-menu handler: jump table at 0x6642B4, 23 entries, index = id - 0x1001.
// 0x1002 != 0x1003; the doc's "vtable[0] = OnEvent" claim is wrong - OnEvent is
// slot 20 (offset 0x50) in every dialog table checked.
#define VT_MAIN_MENU_JUMPTABLE 0x6642B4u

// Lobby vtable slot map (0x7DA618), transcribed from the .rdata dump:
//   slot  0 0x66EFC0 dtor     1 0x69EF30   2 0x6D08D0   3 0x69F0B0
//   slot  4 0x69F0C0          5 0x69F160   6 0x69F1A0   7 0x4E9A70 GetID
//   slot  8 0x69F440          9 0x6D0F10  10 0x6D0F10  11 0x69F470
//   slot 12 0x69F5A0         13 0x69F5E0  14 0x69F720  15 0x69F760
//   slot 16 0x69F620         17 0x69F7A0  18 0x69F980  19 0x6D0D00
//   slot 20 0x66FC60 OnEvent 21 0x6DBC70  22 0x6D09C0  23 0x69FB10
//   slot 24 0x69FB40         25 0x66F010 OnInit      26 0x6D0800
//   slot 27 0x6D0840         28 0x6D0D60  29 0x6DBB70  30 0x6D0EA0
//   slot 31 0x6D0EE0 GetControl(id)                 32 0x6DBAE0
//   slot 33 0x6DB910 LoadIni 34 0x66EFE0 OnCreate
//
// Join gate vtable (0x7DA5E8), 8 slots:
//   slot 0 0x6708B0 dtor  1 0x6BD0A0 OnEvent  2 0x6BCBF0 connect
//   slot 3 0x6BCD00       4 0x6BCD60 listen   5 0x6BCF60
//   slot 6 0x6708E0       7 0x670990
//
// GT2 session vtable (0x7DF510), 17 slots:
//   slot 0 0x6CBDD0 dtor   1 0x6CC770 FD dispatcher  2 0x6CC0A0 send
//   slot 3 0x6CC0C0        4 0x6CC0D0 connect        5 0x6CC160
//   slot 6 0x6CC5C0 send   7 0x6CC710                8 0x6CC2F0
//   slot 9 0x6CC2B0       10 0x6CC2D0               11 0x6CBFA0 WSAEventSelect
//   slot 12 0x6BEC00      13 0x6BEBE0              14 0x6BFA90
//   slot 15 0x6CC1D0      16 0x541CC0
