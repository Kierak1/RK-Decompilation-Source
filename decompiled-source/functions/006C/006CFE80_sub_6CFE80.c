char __userpurge sub_6CFE80@<al>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3, int a4)
{
  int v5; // eax
  int *v6; // edi
  int v7; // eax
  int v8; // eax
  int *v9; // edi
  int v10; // ecx
  unsigned int v11; // eax
  int *v12; // edi
  int v13; // ecx
  unsigned int v14; // eax
  int v15; // eax
  int *v16; // edi
  int v17; // eax
  int *v18; // edi
  int v19; // eax
  int *v20; // edi
  int v21; // eax
  int *v22; // edi
  int v23; // eax
  int v24; // ebx
  int v25; // eax
  int *v26; // edi
  int v27; // ebx
  int v28; // eax
  int *v29; // edi
  int v30; // ebx
  int v31; // eax
  int *v32; // edi
  int v33; // ebx
  int v34; // eax
  int *v35; // edi
  int v36; // ebx
  unsigned int v37; // eax
  int v39; // [esp+38h] [ebp-4h]

  v5 = a3 & 0x800000;
  v6 = (int *)a1[27];
  v39 = a3 & 0x800000;
  if ( (a3 & 0x800000) != 0 )
  {
    if ( v6 != nullptr )
    {
      a2 = *v6;
      v7 = (*(int (__thiscall **)(int *, int))(*v6 + 12))(a1: v6, a2: a4);
      v5 = (*(int (__thiscall **)(int *, unsigned int))(a2 + 16))(a1: v6, a2: v7 & 0xFFFFFEFD);
    }
    LOBYTE(v5) = 0;
    sub_6CF650(result: v5, a2: (int)a1, a3: a2, a4: (int)a1);
  }
  else if ( v6 != nullptr )
  {
    a2 = *v6;
    v8 = (*(int (__thiscall **)(int *, int))(*v6 + 12))(a1: v6, a2: a4);
    (*(void (__thiscall **)(int *, int))(a2 + 16))(a1: v6, a2: v8 | 0x102);
  }
  v9 = (int *)a1[25];
  if ( v9 != nullptr )
  {
    a2 = *v9;
    v10 = a1[25];
    if ( (a3 & 0x400000) != 0 )
      v11 = (*(int (__thiscall **)(int, int))(a2 + 12))(a1: v10, a2: a4) | 0x580000;
    else
      v11 = (*(int (__thiscall **)(int, int))(a2 + 12))(a1: v10, a2: a4) & 0xFFA7FFFF;
    (*(void (__thiscall **)(int *, unsigned int))(a2 + 16))(a1: v9, a2: v11);
  }
  v12 = (int *)a1[43];
  if ( v12 != nullptr )
  {
    a2 = *v12;
    v13 = a1[43];
    if ( (a3 & 2) != 0 )
      v14 = (*(int (__thiscall **)(int, int))(a2 + 12))(a1: v13, a2: a4) | 2;
    else
      v14 = (*(int (__thiscall **)(int, int))(a2 + 12))(a1: v13, a2: a4) & 0xFFFFFFFD;
    (*(void (__thiscall **)(int *, unsigned int))(a2 + 16))(a1: v12, a2: v14);
  }
  v15 = a3;
  v16 = (int *)a1[27];
  if ( (a3 & 0x100) != 0 )
  {
    if ( v16 != nullptr )
    {
      v15 = a3 & 0x800000;
      if ( v39 == 0 )
      {
        a2 = *v16;
        v17 = (*(int (__thiscall **)(int *, int))(*v16 + 12))(a1: v16, a2: a4);
        v15 = (*(int (__thiscall **)(int *, unsigned int))(a2 + 16))(a1: v16, a2: v17 & 0xFFFFFEFD | 0x100);
      }
    }
    v18 = (int *)a1[25];
    if ( v18 != nullptr )
    {
      a2 = *v18;
      v19 = (*(int (__thiscall **)(int *, int))(*v18 + 12))(a1: v18, a2: a4);
      v15 = (*(int (__thiscall **)(int *, int))(a2 + 16))(a1: v18, a2: v19 | 0x100);
    }
    v20 = (int *)a1[26];
    if ( v20 != nullptr )
    {
      a2 = *v20;
      v21 = (*(int (__thiscall **)(int *, int))(*v20 + 12))(a1: v20, a2: a4);
      v15 = (*(int (__thiscall **)(int *, int))(a2 + 16))(a1: v20, a2: v21 | 0x100);
    }
    v22 = (int *)a1[43];
    if ( v22 != nullptr )
    {
      a2 = *v22;
      v23 = (*(int (__thiscall **)(int *, int))(*v22 + 12))(a1: v22, a2: a4);
      v15 = (*(int (__thiscall **)(int *, int))(a2 + 16))(a1: v22, a2: v23 | 0x100);
    }
    LOBYTE(v15) = 0;
    sub_6CF650(result: v15, a2: (int)a1, a3: a2, a4: (int)a1);
  }
  else
  {
    if ( v16 != nullptr && v39 == 0 )
    {
      v24 = *v16;
      v25 = (*(int (__thiscall **)(int *, int))(*v16 + 12))(a1: v16, a2: a4);
      (*(void (__thiscall **)(int *, unsigned int))(v24 + 16))(a1: v16, a2: v25 & 0xFFFFFEFD | 2);
    }
    v26 = (int *)a1[25];
    if ( v26 != nullptr )
    {
      v27 = *v26;
      v28 = (*(int (__thiscall **)(int *, int))(*v26 + 12))(a1: v26, a2: a4);
      (*(void (__thiscall **)(int *, unsigned int))(v27 + 16))(a1: v26, a2: v28 & 0xFFFFFEFF);
    }
    v29 = (int *)a1[26];
    if ( v29 != nullptr )
    {
      v30 = *v29;
      v31 = (*(int (__thiscall **)(int *, int))(*v29 + 12))(a1: v29, a2: a4);
      (*(void (__thiscall **)(int *, unsigned int))(v30 + 16))(a1: v29, a2: v31 & 0xFFFFFEFF);
    }
    v32 = (int *)a1[43];
    if ( v32 != nullptr )
    {
      v33 = *v32;
      v34 = (*(int (__thiscall **)(int *, int))(*v32 + 12))(a1: v32, a2: a4);
      (*(void (__thiscall **)(int *, unsigned int))(v33 + 16))(a1: v32, a2: v34 & 0xFFFFFEFF);
    }
  }
  v35 = (int *)a1[27];
  if ( (a3 & 0x200) != 0 )
  {
    if ( v35 != nullptr )
    {
      v36 = *v35;
      v37 = (*(int (__thiscall **)(int *, int))(*v35 + 12))(a1: v35, a2: a4) | 0x200;
LABEL_42:
      (*(void (__thiscall **)(int *, unsigned int))(v36 + 16))(a1: v35, a2: v37);
    }
  }
  else if ( v35 != nullptr )
  {
    v36 = *v35;
    v37 = (*(int (__thiscall **)(int *, int))(*v35 + 12))(a1: v35, a2: a4) & 0xFFFFFDFF;
    goto LABEL_42;
  }
  return sub_69F0C0(this: a1, a2: a3, a3: a4);
}