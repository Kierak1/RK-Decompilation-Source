char *__usercall sub_50C280@<eax>(int a1@<edi>)
{
  void *v1; // eax
  int v2; // eax
  int v3; // edx
  int v4; // esi
  int v5; // edi
  int v6; // eax
  int v7; // eax
  DWORD v8; // eax
  int v11; // [esp+14h] [ebp-18h]
  _BYTE v12[8]; // [esp+18h] [ebp-14h] BYREF
  int v13; // [esp+28h] [ebp-4h]

  Prof_Scope(this: "default", a2: dword_8E50C0);
  v1 = operator new(Size: 0x7Cu);
  v11 = (int)v1;
  v13 = 0;
  if ( v1 != nullptr )
    v2 = sub_6746B0(a1: v1, a2: 1);
  else
    v2 = 0;
  v13 = -1;
  v3 = *(_DWORD *)dword_903B04;
  dword_8F3744 = v2;
  (*(void (__thiscall **)(int, _BYTE *))(v3 + 4))(a1: dword_903B04, a2: v12);
  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)dword_8F3744 + 8))(
    a1: dword_8F3744,
    a2: v12,
    a3: 1,
    a4: 0);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3744 + 100))(a1: dword_8F3744);
  v4 = *(_DWORD *)dword_8F3744;
  v5 = dword_8F3744;
  v6 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_8F3744 + 12))(a1: 1);
  (*(void (__thiscall **)(int, int))(v4 + 16))(a1: v5, a2: v6 | 0x402);
  sub_69F340(a1: 1);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: dword_8F3744);
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0 )
  {
    while ( 1 )
    {
      if ( dword_913E58 != 0 )
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
      v7 = dword_8F3744;
      if ( *(_BYTE *)(dword_8F3744 + 112) != 0 )
        break;
      if ( *(_BYTE *)(dword_8F3730 + 80) == 0 || byte_9141F4 != 0 )
        *(_BYTE *)(dword_8F3744 + 112) = 1;
      if ( byte_90384C == 0 && dword_9141C8 != 0 )
      {
        v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
        if ( v8 != 0 )
          sub_5C75E0(a1: v8, a2: a1, a3: 0, a4: v11);
      }
      if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) == 0 )
        goto LABEL_16;
    }
  }
  else
  {
LABEL_16:
    v7 = dword_8F3744;
  }
  if ( *(_BYTE *)(v7 + 113) != 0 )
  {
    byte_9141D5 = 1;
    return off_809440[0];
  }
  else
  {
    Prof_Scope(this: "wait", a2: dword_8E50C0);
    return nullptr;
  }
}