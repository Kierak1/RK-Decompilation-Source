int __thiscall sub_48A860(_DWORD *this)
{
  int v1; // ebx
  int v2; // eax
  int *v3; // esi
  int v4; // eax
  char *v5; // ecx
  char v6; // al
  char *i; // edx
  int *v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // eax
  unsigned int v12; // edi
  int v13; // esi
  int v14; // eax
  unsigned int v15; // ebp
  unsigned int v16; // eax
  unsigned int v17; // edx
  int v18; // edi
  unsigned int v19; // eax
  unsigned int v20; // ecx
  unsigned int v21; // edx
  int v22; // ebp
  int v23; // eax
  int *v24; // esi
  int result; // eax
  int v26; // [esp+Ch] [ebp-44Ch]
  int v27; // [esp+10h] [ebp-448h]
  int v28; // [esp+14h] [ebp-444h]
  int v29; // [esp+18h] [ebp-440h]
  int v30; // [esp+18h] [ebp-440h]
  int v31; // [esp+1Ch] [ebp-43Ch]
  int v32; // [esp+30h] [ebp-428h]
  unsigned int j; // [esp+3Ch] [ebp-41Ch]
  int *v35; // [esp+44h] [ebp-414h]
  _BYTE v36[8]; // [esp+48h] [ebp-410h] BYREF
  _BYTE v37[8]; // [esp+50h] [ebp-408h] BYREF
  char Buffer[1024]; // [esp+58h] [ebp-400h] BYREF

  v1 = (int)this;
  v2 = *(this + 38);
  byte_913E48 = 1;
  if ( v2 != 0 )
  {
    v3 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 1, a3: off_80DB8C);
    v4 = sub_48B780();
    if ( *(_DWORD *)(v4 + 24) < 0x10u )
      v5 = (char *)(v4 + 4);
    else
      v5 = *(char **)(v4 + 4);
    v6 = *v5;
    for ( i = Buffer; v6 != 0; ++v5 )
    {
      *i = v6;
      v6 = v5[1];
      ++i;
    }
    *i = 0;
    if ( v3 != nullptr )
      sub_6DFDC0(a1: v3, a2: Buffer, a3: 1);
  }
  v32 = 0;
  v8 = (int *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)v1 + 124))(a1: v1, a2: 3, a3: off_80DA7C);
  v35 = v8;
  if ( v8 != nullptr )
  {
    v9 = *v8;
    v29 = v8[23];
    v8[79] = (int)sub_6D4F80;
    (*(void (__thiscall **)(int *, _DWORD, int, int))(v9 + 156))(a1: v8, a2: 0, a3: v29, a4: 1);
    v10 = *(_DWORD *)(v1 + 152);
    if ( v10 != 0 )
    {
      v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 36))(a1: v10);
      v12 = *(_DWORD *)(v11 + 20);
      v13 = v11 + 8;
      for ( j = v12; ; v12 = j )
      {
        v14 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v1 + 152) + 36))(a1: *(_DWORD *)(v1 + 152));
        if ( v13 == v14 + 8 && v12 == *(_DWORD *)(v14 + 20) + *(_DWORD *)(v14 + 24) )
          break;
        v15 = v12 >> 3;
        v16 = v12 >> 3;
        v17 = *(_DWORD *)(v13 + 8);
        if ( v17 <= v12 >> 3 )
          v16 -= v17;
        v18 = *(&dword_895128
              + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v13 + 4) + 4 * v16) + 2 * (v12 - 8 * (v12 >> 3))));
        if ( v18 != 0 )
        {
          ++v32;
          (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v18 + 64))(a1: v18, a2: v36);
          (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v18 + 64))(a1: v18, a2: v37);
          sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[974616]]%s1 at (%d2, %d3)[[]]");
          v19 = v15;
          v20 = j - 8 * v15;
          v21 = *(_DWORD *)(v13 + 8);
          if ( v21 <= v15 )
            v19 = v15 - v21;
          v22 = *v35;
          v23 = sub_6D4F40(a1: 0, a2: *(_DWORD *)(*(_DWORD *)(v13 + 4) + 4 * v19) + 2 * v20, a3: 0, a4: -1, a5: 1);
          (*(void (__thiscall **)(int *, int, int, int, int, int, int))(v22 + 152))(
            a1: v35,
            a2: v23,
            a3: v26,
            a4: v27,
            a5: v28,
            a6: v30,
            a7: v31);
          v1 = (int)this;
        }
        ++j;
      }
    }
  }
  sub_48B350();
  v24 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)v1 + 124))(a1: v1, a2: 769, a3: off_80DB8C);
  if ( v24 != nullptr )
  {
    sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[981302]]Objects in group: %d1[[]]");
    sub_6DFDC0(a1: v24, a2: Buffer, a3: 1);
  }
  *(_BYTE *)(v1 + 148) = 0;
  result = sub_45AD50(a1: v1);
  byte_913E48 = 0;
  return result;
}