int __userpurge sub_5ED330@<eax>(_DWORD *a1@<esi>, int a2, _DWORD *a3, __int16 a4, __int16 a5)
{
  int v5; // ecx
  int *v6; // eax
  int v7; // eax
  void *v8; // ecx
  unsigned int v9; // ebx
  unsigned int v10; // ebp
  unsigned int v11; // eax
  int v12; // edx
  int v13; // eax
  _DWORD *v15; // eax
  int v16; // ecx
  int v17; // edx
  int v18; // edi
  int v19; // ebx
  int v20; // ebp
  int v21; // eax
  int v22; // edx
  int *v23; // eax
  int v24; // ecx
  int v25; // edi
  int v26; // ebx
  int v27; // edx
  int v28; // ebp
  int v29; // eax
  int v30; // ecx
  int v31; // edi
  int v32; // edx
  _DWORD *v33; // ecx
  int v35; // [esp-4h] [ebp-38h]
  int v36; // [esp+Ch] [ebp-28h]
  int v37[4]; // [esp+10h] [ebp-24h] BYREF
  _BYTE v38[20]; // [esp+20h] [ebp-14h] BYREF
  char v39; // [esp+3Ch] [ebp+8h]

  a1[49] = 0;
  a1[50] = 0;
  sub_60B690(a1: 57);
  v5 = a1[37];
  a1[46] = 0;
  v6 = sub_5CFBC0(a1: 0, a2, a3: v5, a4: 0);
  v7 = (*(int (__thiscall **)(int *))(*v6 + 52))(a1: v6);
  v8 = (void *)a1[25];
  v9 = a1[47];
  v10 = v7;
  v11 = 0;
  if ( v8 == nullptr )
    goto LABEL_8;
  v12 = a1[26];
  v36 = v12;
  while ( *(_DWORD *)(*(_DWORD *)v12 + 16) != 59 )
  {
    ++v11;
    v12 += 4;
    if ( v11 >= (unsigned int)v8 )
      goto LABEL_8;
  }
  HIWORD(v8) = HIWORD(v36);
  v13 = *(_DWORD *)(v36 + 4 * v11);
  if ( v13 == 0 || *(_DWORD *)(v13 + 4) == -1 )
  {
LABEL_8:
    if ( v10 == 1 )
    {
      v9 = 0;
    }
    else
    {
      LOWORD(v8) = a5;
      LOWORD(v35) = a4;
      HIWORD(v35) = a5;
      v9 = (sub_5C4320(this: v8, a2: (int)&unk_A6FB28, a3: v10, a4: v35) + (int)v10 / 2) % v10;
    }
  }
  if ( a1[45] == a2 + 32 && (a3 == nullptr || *a3 == a1[12] && a3[1] == a1[13]) && a1[47] == v9 )
  {
    v39 = 0;
  }
  else
  {
    v39 = 1;
    (*(void (__thiscall **)(_DWORD *))(*a1 + 8))(a1);
  }
  if ( a3 != nullptr )
  {
    a1[12] = *a3;
    a1[13] = a3[1];
  }
  v15 = (_DWORD *)a1[37];
  a1[47] = v9;
  v16 = v15[20];
  v17 = v15[21];
  v18 = v15[22];
  v19 = a1[13];
  v20 = a1[12];
  v21 = v19 + v15[23];
  a1[6] = v20 + v16;
  a1[7] = v19 + v17;
  v22 = *a1;
  a1[8] = v20 + v18;
  a1[9] = v21;
  v23 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *, int))(v22 + 52))(a1, a2: v38, a3: a2);
  v24 = *v23;
  v25 = v23[2];
  v26 = a1[12];
  v27 = v23[1];
  v28 = a1[13];
  v29 = v23[3];
  v30 = v26 + v24;
  v31 = v26 + v25;
  a1[2] = v30;
  v32 = v28 + v27;
  a1[3] = v32;
  a1[4] = v31;
  v37[0] = v30;
  v33 = dword_903A84;
  v37[3] = v28 + v29;
  a1[5] = v28 + v29;
  v37[1] = v32;
  v37[2] = v31;
  a1[10] = sub_5E9A10(a1: v37, a2: v33);
  a1[45] = a2 + 32;
  if ( v39 != 0 )
    (*(void (__thiscall **)(_DWORD *))(*a1 + 8))(a1);
  return (*(int (__thiscall **)(_DWORD *))(*a1 + 56))(a1);
}