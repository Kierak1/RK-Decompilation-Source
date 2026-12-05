int __usercall sub_75BAE0@<eax>(
        _DWORD *a1@<ebx>,
        int a2,
        const void *a3,
        unsigned int a4,
        int a5,
        int (__cdecl *a6)(int, _DWORD, _DWORD, int),
        int a7,
        int a8)
{
  void *v9; // eax
  void *v10; // eax
  int v11; // edx
  int result; // eax
  int v13; // edi
  size_t v14; // [esp-10h] [ebp-1Ch]
  int v15; // [esp+10h] [ebp+4h]

  if ( a2 != 0 )
    v15 = a6(a1: a2, a2: 0, a3: 0, a4: 1);
  else
    v15 = -1;
  memset(a1, 0, 0x2BCu);
  *((_WORD *)a1 + 350) = 0;
  *(_DWORD *)((char *)a1 + 686) = a5;
  *(_DWORD *)((char *)a1 + 690) = a6;
  *a1 = a2;
  *(_DWORD *)((char *)a1 + 694) = a7;
  *(_DWORD *)((char *)a1 + 698) = a8;
  sub_75BFD0(a1: a1 + 6);
  if ( a3 != nullptr )
  {
    qmemcpy((void *)sub_75C020(a1: a1 + 6, a2: a4), a3, a4);
    sub_75C0A0(a1: a1 + 6, a2: a4);
  }
  if ( v15 != -1 )
    a1[1] = 1;
  a1[13] = 1;
  v9 = calloc(Count: 1u, Size: 0x20u);
  v14 = a1[13];
  a1[18] = v9;
  v10 = calloc(Count: v14, Size: 0x10u);
  v11 = a1[18];
  a1[19] = v10;
  result = sub_75A460(a1: a1 + 23, a2: (int)a1, a3: v11, a4: (int)v10, a5: nullptr);
  v13 = result;
  if ( result >= 0 )
  {
    if ( (int)a1[22] < 1 )
      a1[22] = 1;
  }
  else
  {
    *a1 = 0;
    sub_75AA90(a1);
    return v13;
  }
  return result;
}