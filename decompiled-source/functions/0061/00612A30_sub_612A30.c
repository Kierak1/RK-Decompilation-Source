char __userpurge sub_612A30@<al>(__int16 a1@<ax>, char *a2@<edx>, int a3@<ebx>, _WORD *a4, int a5)
{
  char v5; // cl
  int v6; // ebp
  bool v7; // zf
  char *v9; // eax
  int v10; // edx
  _WORD *v11; // esi
  int v12; // edx
  int v13; // eax
  int v15; // esi
  int v16; // edi
  char *v17; // eax
  int v18; // ebp
  char *v19; // ecx
  char v20; // dl
  char v21; // dl
  int v22; // ecx
  char *v23; // ecx
  int v24; // eax
  const char *v25; // edx
  char *v26; // eax
  char v27; // cl
  char v28; // cl
  char *v29; // edx
  char *v30; // eax
  char v31; // cl
  char i; // cl
  __int16 v33; // ax
  char v34; // cl
  char *j; // eax
  char ArgList[128]; // [esp+Ch] [ebp-170h] BYREF
  __int16 v37; // [esp+8Ch] [ebp-F0h]
  _WORD v38[18]; // [esp+8Eh] [ebp-EEh] BYREF
  char v39; // [esp+B2h] [ebp-CAh]
  _DWORD v40[17]; // [esp+B8h] [ebp-C4h]
  char v41[128]; // [esp+FCh] [ebp-80h] BYREF

  v5 = *a2;
  v6 = 0;
  v7 = *a2 == 0;
  v38[17] = 0;
  v39 = 0;
  v9 = v41;
  if ( !v7 )
  {
    v10 = a2 - v41;
    do
    {
      *v9 = v5;
      v5 = (v9++)[v10 + 1];
    }
    while ( v5 != 0 );
  }
  *v9 = 0;
  if ( **(_DWORD **)(a3 + 604) == 4100 && sub_611B30(a1: a3) == 0 )
    return 0;
  if ( a1 != 0 )
  {
    v40[0] = a5;
    v38[0] = a1;
    v6 = 1;
  }
  if ( **(_DWORD **)(a3 + 604) == 131076 )
  {
    if ( sub_611B30(a1: a3) == 0 )
      return 0;
    if ( **(_DWORD **)(a3 + 604) != 131077 )
    {
      v11 = &v38[v6];
      while ( v6 < 16 )
      {
        v12 = *(unsigned __int8 *)(a3 + 610);
        v40[v6] = *(_DWORD *)(a3 + 1912);
        if ( (unsigned __int8)sub_6136A0(a1: v12, a2: v11) == 0 )
          return 0;
        ++v6;
        if ( *v11 == 0 )
          return sub_611A70(a1: a3, Format: "Parm %d of function %s has no value.", v6, v41);
        v13 = **(_DWORD **)(a3 + 604);
        ++v11;
        if ( v13 == 131074 )
        {
          if ( sub_611B30(a1: a3) == 0 )
            return 0;
        }
        else if ( v13 != 131077 )
        {
          return sub_611A70(a1: a3, Format: "Right bracket or comma expected");
        }
        if ( **(_DWORD **)(a3 + 604) == 131077 )
          break;
      }
    }
    if ( **(_DWORD **)(a3 + 604) != 131077 )
      return sub_611A70(a1: a3, Format: "Too many parameters for function.");
    if ( sub_611B30(a1: a3) == 0 )
      return 0;
  }
  v15 = -1;
  v40[v6] = *(_DWORD *)(a3 + 1912);
  v37 = v6;
  if ( a1 != 0 )
  {
    while ( 1 )
    {
      v16 = 248 * (a1 & 0xFCFF);
      v17 = (char *)(v16 + *(_DWORD *)(a3 + 4));
      v18 = 0;
      v19 = v41;
      if ( v41[0] != 0 )
      {
        do
        {
          v20 = v19[1];
          ++v18;
          ++v19;
        }
        while ( v20 != 0 );
      }
      v21 = *v17;
      v22 = 0;
      if ( *v17 != 0 )
      {
        do
          ++v22;
        while ( v17[v22] != 0 );
      }
      if ( (unsigned int)(v22 + v18 + 3) <= 0x80 )
      {
        v23 = ArgList;
        if ( v21 != 0 )
        {
          v24 = v17 - ArgList;
          do
          {
            *v23 = v21;
            v21 = (v23++)[v24 + 1];
          }
          while ( v21 != 0 );
        }
        *v23 = 0;
        v25 = "::";
        v26 = ArgList;
        if ( ArgList[0] != 0 )
        {
          do
            v27 = *++v26;
          while ( v27 != 0 );
        }
        v28 = 58;
        do
        {
          *v26 = v28;
          v28 = v25[1];
          ++v26;
          ++v25;
        }
        while ( v28 != 0 );
        *v26 = 0;
        v29 = v41;
        v30 = ArgList;
        if ( ArgList[0] != 0 )
        {
          do
            v31 = *++v30;
          while ( v31 != 0 );
        }
        for ( i = v41[0]; i != 0; ++v29 )
        {
          *v30 = i;
          i = v29[1];
          ++v30;
        }
        *v30 = 0;
        v33 = sub_6123F0(a1: (int)ArgList, a2: a3, a3: a4);
        v15 = v33;
        if ( v33 > 0 )
          return sub_611A70(a1: a3, Format: "Param %d of %s type mismatch: address is required.", v15, ArgList);
        if ( v33 == 0 )
          goto LABEL_50;
      }
      a1 = *(_WORD *)(v16 + *(_DWORD *)(a3 + 4) + 238);
      if ( a1 == 0 )
        goto LABEL_50;
    }
  }
  v34 = v41[0];
  for ( j = ArgList; v34 != 0; ++j )
  {
    *j = v34;
    v34 = j[v41 - ArgList + 1];
  }
  *j = 0;
  v15 = sub_6123F0(a1: (int)ArgList, a2: a3, a3: a4);
LABEL_50:
  if ( v15 == -1 )
    return sub_611A70(a1: a3, Format: "No matching function with name %s", ArgList);
  if ( v15 <= 0 )
    return 1;
  return sub_611A70(a1: a3, Format: "Param %d of %s type mismatch: address is required.", v15, ArgList);
}