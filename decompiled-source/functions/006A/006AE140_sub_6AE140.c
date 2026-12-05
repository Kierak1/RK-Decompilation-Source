int __userpurge sub_6AE140@<eax>(const char *a1@<ebx>, int a2@<edi>, int a3, const char *a4)
{
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v9; // ecx
  char v10; // dl
  char v11; // dl
  int v12; // ecx
  char v13; // dl
  int v14; // ecx
  char *v15; // esi
  char v16; // dl
  int v17; // esi
  int v18; // ecx
  int v19; // ecx
  int v20; // edx
  _BYTE v21[12]; // [esp+8h] [ebp-434h] BYREF
  int v22; // [esp+14h] [ebp-428h]
  const char *v23; // [esp+18h] [ebp-424h]
  _BYTE v24[20]; // [esp+20h] [ebp-41Ch] BYREF
  int v25; // [esp+34h] [ebp-408h]
  char v26[1024]; // [esp+3Ch] [ebp-400h] BYREF

  v4 = *(_DWORD *)a2;
  v25 = a3;
  v5 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v4 + 4))(a1: v4, a2: v24, a3: 0);
  if ( v5 != 0
    && (v6 = *(_DWORD *)(a2 + 4),
        v22 = v5,
        v23 = a1,
        (v7 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v6 + 4))(a1: v6, a2: v21, a3: 0)) != 0) )
  {
    v9 = 0;
    if ( *(_BYTE *)(v7 + 20) != 0 )
    {
      do
        v10 = *(_BYTE *)(v7 + v9++ + 21);
      while ( v10 != 0 );
    }
    v11 = *(_BYTE *)(v7 + v9 + 21);
    v12 = v9 + 1;
    if ( v11 != 0 )
    {
      do
        v13 = *(_BYTE *)(v7 + v12++ + 21);
      while ( v13 != 0 );
    }
    v14 = v7 + v12 + 21;
    v15 = &v26[-v14];
    do
    {
      v16 = *(_BYTE *)v14;
      v15[v14] = *(_BYTE *)v14;
      ++v14;
    }
    while ( v16 != 0 );
    v17 = *(_DWORD *)(v7 + 4);
    v18 = *(_DWORD *)(v7 + 8);
    if ( v17 != 0 )
      *(_DWORD *)(v17 + 8) = v18;
    else
      *(_DWORD *)(*(_DWORD *)(v7 + 12) + 16) = v18;
    v19 = *(_DWORD *)(v7 + 8);
    v20 = *(_DWORD *)(v7 + 4);
    if ( v19 != 0 )
      *(_DWORD *)(v19 + 4) = v20;
    else
      *(_DWORD *)(*(_DWORD *)(v7 + 12) + 12) = v20;
    if ( *(_BYTE *)(v7 + 20) != 0 )
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 4) + 16))(a1: *(_DWORD *)(a2 + 4), a2: v7);
    else
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 16) + 12))(a1: *(_DWORD *)(a2 + 16), a2: v7);
    sub_6ADD60(a1: a3, (int *)a2, a3: a1, a4, a5: v26, a6: v17);
    return 0;
  }
  else
  {
    sub_6ADD60(a1: a3, (int *)a2, a3: a1, a4, a5: nullptr, a6: 0);
    return 0;
  }
}