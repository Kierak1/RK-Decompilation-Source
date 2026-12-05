int __usercall sub_75A5A0@<eax>(_DWORD *a1@<esi>, int a2)
{
  void *v2; // eax
  size_t v3; // edx
  void *v4; // eax
  void *v5; // eax
  int result; // eax
  int i; // edi
  int v8; // eax
  int v9; // ebp
  int v10; // ebx
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // ebp
  int v15; // ebx
  int v16; // ebx
  __int64 v17; // rax
  size_t v18; // [esp-18h] [ebp-2Ch]
  size_t v19; // [esp-14h] [ebp-28h]
  _BYTE v20[16]; // [esp+4h] [ebp-10h] BYREF

  v2 = realloc(Block: (void *)a1[18], Size: 32 * a1[13]);
  v3 = 16 * a1[13];
  a1[18] = v2;
  v4 = realloc(Block: (void *)a1[19], Size: v3);
  v19 = 8 * a1[13];
  a1[19] = v4;
  v5 = malloc(Size: v19);
  v18 = 8 * a1[13];
  a1[15] = v5;
  a1[17] = malloc(Size: v18);
  a1[16] = malloc(Size: 4 * a1[13]);
  result = a1[13];
  for ( i = 0; i < result; ++i )
  {
    if ( i != 0 )
    {
      if ( *a1 != 0 )
      {
        v8 = *(_DWORD *)(a1[14] + 8 * i);
        v9 = v8 >> 31;
        v10 = v8;
        (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v8, a3: v9, a4: 0);
        a1[2] = v10;
        a1[3] = v9;
        sub_75C4F0(a1: a1 + 6);
      }
      if ( sub_75A460(a1: nullptr, a2: (int)a1, a3: a1[18] + 32 * i, a4: a1[19] + 16 * i, a5: nullptr) >= 0 )
      {
        v12 = a1[15];
        *(_DWORD *)(v12 + 8 * i) = a1[2];
        *(_DWORD *)(v12 + 8 * i + 4) = a1[3];
        sub_75BE50(a1: a1 + 29);
      }
      else
      {
        v11 = a1[15];
        *(_DWORD *)(v11 + 8 * i) = -1;
        *(_DWORD *)(v11 + 8 * i + 4) = -1;
      }
    }
    else
    {
      *(_QWORD *)a1[15] = a2;
    }
    if ( *a1 != 0 )
    {
      v13 = *(_DWORD *)(a1[14] + 8 * i + 8);
      v14 = v13 >> 31;
      v15 = v13;
      (*(void (__cdecl **)(_DWORD, int, int, _DWORD))((char *)a1 + 690))(a1: *a1, a2: v13, a3: v14, a4: 0);
      a1[2] = v15;
      a1[3] = v14;
      sub_75C4F0(a1: a1 + 6);
    }
    v16 = sub_75A1B0(a1, a2: (int)v20);
    if ( v16 < 0 )
    {
LABEL_14:
      sub_75C7B0(a1: a1[18] + 32 * i);
      sub_75C6F0(a1: a1[19] + 16 * i);
    }
    else
    {
      while ( 1 )
      {
        v17 = sub_75BCA0(a1: v20);
        if ( (HIDWORD(v17) & (unsigned int)v17) != 0xFFFFFFFF )
          break;
        *((_QWORD *)a1 + 1) = v16;
        v16 = sub_75A1B0(a1, a2: (int)v20);
        if ( v16 < 0 )
          goto LABEL_14;
      }
      *(_DWORD *)(a1[16] + 4 * i) = sub_75BD80(a1: v20);
      *(_QWORD *)(a1[17] + 8 * i) = sub_75BCA0(a1: v20);
    }
    result = a1[13];
  }
  return result;
}