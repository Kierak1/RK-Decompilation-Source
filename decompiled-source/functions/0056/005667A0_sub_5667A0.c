int __thiscall sub_5667A0(char *this)
{
  _DWORD *v2; // eax
  int v3; // ecx
  _DWORD *v4; // esi
  _DWORD v6[9]; // [esp+0h] [ebp-40h] BYREF
  void *Block; // [esp+24h] [ebp-1Ch]
  _DWORD *v8; // [esp+28h] [ebp-18h]
  char v9; // [esp+2Fh] [ebp-11h]
  _DWORD *v10; // [esp+30h] [ebp-10h]
  int v11; // [esp+3Ch] [ebp-4h]

  Block = nullptr;
  v9 = byte_9141F4;
  v10 = v6;
  byte_9141F4 = 1;
  sub_401B20(this: (std::_String_base *)&dword_81528C, a2: (int)(this + 1), a3: this, a4: strlen(this));
  v2 = operator new(Size: 0x40u);
  Block = v2;
  v11 = 0;
  if ( v2 != nullptr )
    v4 = sub_6064C0(a1: v3, a2: 1, a3: v2);
  else
    v4 = nullptr;
  v8 = v4;
  v6[8] = v4;
  v11 = 3;
  v6[3] = &unk_7CA32C;
  v6[7] = &unk_7CA324;
  v6[5] = &off_7CA340;
  v6[6] = &off_7CA338;
  v6[4] = 0;
  (*(void (__thiscall **)(_DWORD *, char *))(*v4 + 8))(a1: v4, a2: this);
  dword_86C6FC = (int)v4;
  sub_566970(a1: v4);
  (*(void (__thiscall **)(_DWORD *))(*v4 + 12))(a1: v4);
  if ( dword_914790 != 0 )
    *(_BYTE *)(dword_914790 + 3348) = 0;
  byte_9141F4 = v9;
  v11 = -1;
  (*(void (__thiscall **)(_DWORD *, int))*v4)(a1: v4, a2: 1);
  return 0;
}