char __thiscall sub_5EE770(int *this, int a2, int a3, _DWORD *a4, char a5)
{
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v10; // ebx
  _DWORD *v11; // ebp
  _DWORD *v12; // eax
  int v13; // edi
  int v14; // ebp
  int *v15; // eax
  _DWORD *v16; // eax
  int v17; // ecx
  int v18; // ebx
  int v19; // edx
  int v20; // edx
  int v21; // eax
  bool v22; // cc
  char v23; // [esp+Dh] [ebp-4Dh]
  int v24; // [esp+Eh] [ebp-4Ch]
  int v25; // [esp+12h] [ebp-48h]
  _DWORD *i; // [esp+16h] [ebp-44h]
  int v27; // [esp+1Ah] [ebp-40h]
  int *v28; // [esp+1Eh] [ebp-3Ch]
  int v29[3]; // [esp+22h] [ebp-38h] BYREF
  int v30; // [esp+2Eh] [ebp-2Ch]
  int v31; // [esp+46h] [ebp-14h]
  char v32[16]; // [esp+4Ah] [ebp-10h] BYREF

  if ( *(this + 37) == 0 || *(this + 39) == 0 )
    return 0;
  *a4 = -1000000;
  v6 = *(this + 45);
  v23 = 0;
  if ( v6 < 32 )
  {
    v8 = *(_DWORD *)(*(this + 37) + 4 * v6 + 3604);
    if ( v8 != 0 )
    {
      v7 = *(_DWORD *)(v8 + 20);
      goto LABEL_8;
    }
    return 0;
  }
  v7 = v6 - 32;
LABEL_8:
  v10 = *(this + 37);
  v25 = v7;
  v24 = 0;
  if ( *(int *)(v10 + 2188) > 0 )
  {
    v11 = this + 53;
    v27 = 0;
    for ( i = this + 53; ; v11 = i )
    {
      v12 = sub_5CFC80(result: v29, a2: *(this + 37), a3: v24, a4: v25);
      v13 = *v11 + *v12;
      v14 = v12[1] + v11[1];
      v15 = sub_5CFBC0(a1: v24, a2: v25, a3: v10, a4: *(this + 47));
      v28 = v15;
      if ( a5 == 0 || v15[1] != 4 )
      {
        v16 = (_DWORD *)(*(int (__thiscall **)(int *, char *))(*v15 + 84))(a1: v15, a2: v32);
        v17 = *(this + 12) + *v16;
        v18 = *(this + 12);
        v30 = *(this + 13) + v16[1];
        v19 = v18 + v16[2];
        v31 = v14 + *(this + 13) + v16[3];
        v20 = v13 + v19;
        if ( a2 >= v13 + v17
          && a2 <= v20
          && a3 >= v14 + v30
          && a3 <= v31
          && (*(unsigned __int8 (__thiscall **)(int *, int, int))(*v28 + 108))(
               a1: v28,
               a2: a2 - v13 - *(this + 12),
               a3: a3 - *(this + 13) - v14) == 0 )
        {
          v21 = *(_DWORD *)(v27 + *(this + 37) + 2212);
          v23 = 1;
          if ( *a4 < v21 )
            *a4 = v21;
        }
      }
      v10 = *(this + 37);
      v22 = ++v24 < *(_DWORD *)(v10 + 2188);
      i += 2;
      v27 += 44;
      if ( !v22 )
        break;
    }
  }
  return v23;
}