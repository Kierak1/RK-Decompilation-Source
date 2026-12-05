char __usercall sub_486110@<al>(char a1@<bl>, char a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // edi
  unsigned int v5; // eax
  int v6; // esi
  int v7; // edi
  unsigned int v8; // eax
  void *v9; // eax
  int v10; // esi
  int v11; // edi
  int v12; // eax
  int v13; // esi
  int v14; // edi
  int v15; // eax

  LOBYTE(v2) = a2;
  if ( a2 != 0 )
  {
    LOBYTE(v2) = dword_8F3690;
    if ( dword_8F3690 != 0 )
    {
      LOBYTE(v2) = sub_4862D0(a1, a2: 1);
    }
    else
    {
      if ( (a1 & 1) != 0 && dword_8F36A0 != 0 && (*(_BYTE *)(dword_8F36A0 + 40) & 2) != 0 )
      {
        v10 = *(_DWORD *)dword_8F36A0;
        dword_8F3690 = 1;
        v11 = dword_8F36A0;
        v12 = (*(int (__stdcall **)(int))(v10 + 12))(a1: 1);
        LOBYTE(v2) = (*(int (__thiscall **)(int, unsigned int))(v10 + 16))(a1: v11, a2: v12 & 0xFFFFFFFD);
      }
      if ( (a1 & 2) != 0 && dword_903A68 != 0 && (*(_BYTE *)(dword_903A68 + 40) & 2) != 0 )
      {
        v13 = *(_DWORD *)dword_903A68;
        dword_8F3690 |= 2u;
        v14 = dword_903A68;
        v15 = (*(int (__stdcall **)(int))(v13 + 12))(a1: 1);
        LOBYTE(v2) = (*(int (__thiscall **)(int, unsigned int))(v13 + 16))(a1: v14, a2: v15 & 0xFFFFFFFD);
      }
      if ( (a1 & 4) != 0 )
      {
        dword_8F3690 |= 4u;
        sub_46A100();
        LOBYTE(v2) = sub_499FA0();
      }
    }
  }
  else
  {
    if ( (a1 & 1) != 0 )
    {
      v3 = *(_DWORD *)dword_8F36A0;
      v4 = dword_8F36A0;
      if ( (*(_BYTE *)(dword_8F36A0 + 40) & 2) != 0 )
        v5 = (*(int (__stdcall **)(int))(v3 + 12))(a1: 1) & 0xFFFFFFFD;
      else
        v5 = (*(int (__stdcall **)(int))(v3 + 12))(a1: 1) | 2;
      LOBYTE(v2) = (*(int (__thiscall **)(int, unsigned int))(v3 + 16))(a1: v4, a2: v5);
      dword_8F3690 &= ~1u;
    }
    if ( (a1 & 2) != 0 )
    {
      if ( dword_903A68 != 0 )
      {
        v6 = *(_DWORD *)dword_903A68;
        v7 = dword_903A68;
        if ( (*(_BYTE *)(dword_903A68 + 40) & 2) != 0 )
          v8 = (*(int (__stdcall **)(int))(v6 + 12))(a1: 1) & 0xFFFFFFFD;
        else
          v8 = (*(int (__stdcall **)(int))(v6 + 12))(a1: 1) | 2;
        LOBYTE(v2) = (*(int (__thiscall **)(int, unsigned int))(v6 + 16))(a1: v7, a2: v8);
        dword_8F3690 &= ~2u;
      }
      else
      {
        v9 = operator new(Size: 0x9Cu);
        if ( v9 != nullptr )
        {
          v2 = sub_5DA5E0(a1: (int)v9, a2: 1);
          dword_903A68 = v2;
        }
        else
        {
          LOBYTE(v2) = 0;
          dword_903A68 = 0;
        }
        dword_8F3690 &= ~2u;
      }
    }
  }
  return v2;
}