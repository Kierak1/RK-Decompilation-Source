char __userpurge sub_480940@<al>(int a1@<edi>, int a2)
{
  int v2; // ebp
  int v3; // esi
  int v4; // eax
  int i; // ecx
  int v6; // eax
  int v7; // eax
  __int16 v8; // bx
  int v9; // esi
  unsigned int v11; // [esp-14h] [ebp-2Ch]
  unsigned int v12; // [esp-14h] [ebp-2Ch]
  int v13; // [esp-Ch] [ebp-24h]
  int v14; // [esp-Ch] [ebp-24h]
  int v15; // [esp+8h] [ebp-10h] BYREF
  int v16; // [esp+Ch] [ebp-Ch]
  int v17; // [esp+10h] [ebp-8h] BYREF
  int v18; // [esp+14h] [ebp-4h]

  v2 = a2;
  if ( a1 == 0 || (*(_DWORD *)(a1 + 44) & 0x800000) == 0 )
  {
    v3 = *(_DWORD *)(a1 + 60);
    v4 = sub_417320(a1: (int)dword_86C708, a2: "BaseItemHolder");
    for ( i = v3; i != 0; i = *(_DWORD *)(i + 144) )
    {
      if ( i == v4 )
        break;
    }
  }
  v6 = *(_DWORD *)(a1 + 4);
  if ( *(_DWORD *)(v6 + 4) + a1 == -4
    || (v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) + 4))(
               a1: *(_DWORD *)(v6 + 4) + a1 + 4,
               a2: off_809374[0])) == 0 )
  {
    if ( *(_DWORD *)(v2 + 116) + *(_DWORD *)(v2 + 160) == 0 )
    {
      LOWORD(a2) = *(_WORD *)(a1 + 8);
      sub_422800(a1: v2 + 144, &a2);
      *(_BYTE *)(v2 + 180) = 0;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 72))(a1, a2: 0x10000);
      (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 100))(a1);
      LOBYTE(v7) = sub_480780(a1: (_DWORD *)v2, a2: a1, a3: 1);
      return v7;
    }
    if ( *(_BYTE *)(v2 + 180) != 0 )
    {
      sub_4801B0(a1: v2 + 136);
      *(_BYTE *)(v2 + 180) = 0;
      LOWORD(a2) = *(_WORD *)(a1 + 8);
      sub_422800(a1: v2 + 144, &a2);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 72))(a1, a2: 0x10000);
      (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 100))(a1);
      LOBYTE(v7) = sub_480780(a1: (_DWORD *)v2, a2: a1, a3: 1);
      return v7;
    }
    if ( *(_BYTE *)(v2 + 182) == 0 && *(_BYTE *)(v2 + 181) != 0 )
    {
      v8 = *(_WORD *)(a1 + 8);
      v9 = v2 + 100;
      v13 = *(_DWORD *)(v2 + 112) + *(_DWORD *)(v2 + 116);
      v11 = *(_DWORD *)(v2 + 112);
      LOWORD(a2) = v8;
      sub_43D8F0(result: &v15, a2: v2 + 100, a3: v11, a4: v2 + 100, a5: v13, a6: &a2);
      v18 = *(_DWORD *)(v2 + 112) + *(_DWORD *)(v2 + 116);
      v17 = v2 + 100;
      if ( sub_4228A0(a1: &v17, a2: &v15) )
      {
        sub_422880(a1: (int)&v17, a2: v2 + 100, a3: v15, a4: v16);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 76))(a1, a2: 0x10000);
        sub_480780(a1: (_DWORD *)v2, a2: a1, a3: 0);
LABEL_16:
        LOBYTE(v7) = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 100))(a1);
        return v7;
      }
LABEL_15:
      LOWORD(a2) = v8;
      sub_422800(a1: v9, &a2);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 72))(a1, a2: 0x10000);
      sub_480780(a1: (_DWORD *)v2, a2: a1, a3: 1);
      goto LABEL_16;
    }
    v8 = *(_WORD *)(a1 + 8);
    v9 = v2 + 144;
    v14 = *(_DWORD *)(v2 + 156) + *(_DWORD *)(v2 + 160);
    v12 = *(_DWORD *)(v2 + 156);
    LOWORD(a2) = v8;
    sub_43D8F0(result: &v15, a2: v2 + 144, a3: v12, a4: v2 + 144, a5: v14, a6: &a2);
    v18 = *(_DWORD *)(v2 + 156) + *(_DWORD *)(v2 + 160);
    v17 = v2 + 144;
    if ( !sub_4228A0(a1: &v17, a2: &v15) )
      goto LABEL_15;
    LOBYTE(v7) = *(_BYTE *)(v2 + 181);
    if ( (_BYTE)v7 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 76))(a1, a2: 0x10000);
      (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 100))(a1);
      sub_422880(a1: (int)&v17, a2: v2 + 144, a3: v15, a4: v16);
      LOBYTE(v7) = sub_480780(a1: (_DWORD *)v2, a2: a1, a3: 0);
    }
  }
  return v7;
}