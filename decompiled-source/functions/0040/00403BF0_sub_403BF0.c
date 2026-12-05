void __stdcall sub_403BF0(int a1, std::_String_base *a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // edi
  u_long v4; // edi
  int *v5; // esi
  _DWORD v6[3]; // [esp+Ch] [ebp-2048h] BYREF
  char v7; // [esp+18h] [ebp-203Ch]
  char v8[8192]; // [esp+48h] [ebp-200Ch] BYREF
  int v9; // [esp+2050h] [ebp-4h]

  v2 = operator new(Size: 0x20u);
  if ( v2 != nullptr )
  {
    v2[3] = 0;
    *((_BYTE *)v2 + 16) = 1;
    *((_WORD *)v2 + 2) = 0;
    *((_WORD *)v2 + 4) = 0;
    *((_BYTE *)v2 + 6) = 0;
    *v2 = &off_7DCA38;
    v2[5] = v8;
    v2[6] = 0x2000;
    v2[7] = 0;
    v3 = v2;
  }
  else
  {
    v3 = nullptr;
  }
  sub_6055A0(a1: v6, a2: 1);
  v9 = 0;
  v6[2] = v3;
  v7 = 1;
  sub_403DF0();
  v4 = (*(int (__thiscall **)(_DWORD *))(*v3 + 36))(a1: v3);
  v9 = -1;
  sub_6056B0(a1: v6);
  v5 = (int *)operator new(Size: 2 * v4);
  sub_4039A0(a1: v4, a2: v8, a3: v5);
  sub_401B20(this: a2, a2: (int)v5 + 1, a3: (char *)v5, a4: strlen((const char *)v5));
  if ( v5 != nullptr )
    j__free(Block: v5);
}