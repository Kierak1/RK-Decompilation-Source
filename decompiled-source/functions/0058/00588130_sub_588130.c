int __cdecl sub_588130(char **a1)
{
  char **v1; // esi
  char *v2; // eax
  char v3; // dl
  char *v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // ecx
  int v8; // ebx
  char *v9; // eax
  int v10; // ebp
  int v11; // ecx
  int v12; // ebp
  int v14; // eax
  int v15; // edi
  int v16; // ecx
  int v17; // eax
  int v18; // [esp+10h] [ebp-14h] BYREF
  int v19; // [esp+14h] [ebp-10h]
  int v20; // [esp+18h] [ebp-Ch]
  int v21; // [esp+1Ch] [ebp-8h]

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v2 -= 4;
  *v1 = v2;
  v4 = v2 - 8;
  v5 = *((_DWORD *)v4 + 2);
  *v1 = v4;
  v18 = v5;
  v6 = *((_DWORD *)v4 + 1);
  v7 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v4);
  LOBYTE(a1) = v3;
  if ( v7 != 0 )
    v8 = v7 + v6;
  else
    v8 = 0;
  v9 = v4 - 8;
  *v1 = v9;
  v10 = *((_DWORD *)v9 + 1);
  v11 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v9);
  v19 = v8;
  if ( v11 != 0 && (v12 = v11 + v10) != 0 && v5 > 0 )
  {
    if ( v8 != 0 && (*(_DWORD *)(v8 + 44) & 0x400000) != 0 )
      v14 = v8;
    else
      v14 = 0;
    v15 = (*(_DWORD *)(v12 + 44) & 0x400000) != 0 ? v12 : 0;
    if ( v14 != 0 )
    {
      sub_5B3A20(a1: v14 + 884, a2: v12, a3: &v18, a4: v3 != 0);
      v3 = (char)a1;
    }
    if ( v15 != 0 )
      sub_5B3C00(a1: v15 + 884, a2: v8, a3: &v18, a4: v3 != 0);
    v20 = sub_569750(a1: v11, a2: "ondamage", a3: *(_DWORD *)(v12 + 60), a4: &unk_8173C8);
    if ( v20 != 0 )
    {
      if ( v8 != 0 )
        LOWORD(v21) = *(_WORD *)(v8 + 8);
      else
        LOWORD(v21) = -1;
      v16 = v21;
      LOWORD(v21) = *(_WORD *)(v12 + 8);
      sub_621360(a1: v20, v21, 0, v16, 0, v18, (unsigned __int8)a1);
      v8 = v19;
    }
    if ( v8 != 0
      && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v8 + 196))(a1: v8) == 0
      && (unsigned __int8)sub_58CB30(a1: v15) == 0
      && (*(_BYTE *)(*(_DWORD *)(v15 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(v8 + 120) + 8) + 36) & 1) == 0 )
    {
      v17 = sub_44A140(a1: v15);
      if ( v17 != 0 )
      {
        LOWORD(a1) = *(_WORD *)(v8 + 8);
        sub_422800(a1: v17 + 128, a2: &a1);
      }
    }
    *(*v1)++ = (*(unsigned __int8 (__thiscall **)(int, int, int))(*(_DWORD *)v12 + 188))(a1: v12, a2: v18, a3: v8) != 0;
    return 0;
  }
  else
  {
    *v9 = 0;
    ++*v1;
    return 0;
  }
}