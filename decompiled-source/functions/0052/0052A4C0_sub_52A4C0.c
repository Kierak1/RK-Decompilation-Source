char __userpurge sub_52A4C0@<al>(int a1@<ebx>, int a2)
{
  int v2; // ebp
  int v3; // eax
  int v4; // eax
  int v5; // esi
  int v6; // edx
  int v7; // eax
  int v8; // edi
  int v9; // eax
  void *v11[12]; // [esp-1Ch] [ebp-30h] BYREF

  v2 = a2;
  if ( *(_BYTE *)(a1 + 28) == 0
    || (v3 = *(_DWORD *)(a1 + 32)) == 0
    || (*(_BYTE *)(*(_DWORD *)(a2 + 120) + 4 * *(_DWORD *)(v3 + 8) + 36) & 1) == 0
    || (v11[10] = v11,
        sub_4018B0(this: (int)v11, a2: (std::_String_base *)(a2 + 636)),
        sub_52A310(
          a1: (char)v11[0],
          Block: v11[1],
          a3: (int)v11[2],
          a4: (int)v11[3],
          a5: (int)v11[4],
          a6: (int)v11[5],
          a7: (unsigned int)v11[6]) == 0) )
  {
    v4 = *(_DWORD *)(a1 + 24);
    if ( v4 == 0
      || (v5 = *(_DWORD *)(a1 + 24),
          v6 = *(_DWORD *)(v4 + 12),
          v7 = *(_DWORD *)(v4 + 16),
          v8 = v6 + v7,
          *(_DWORD *)(v9 = sub_52BFE0(a1: v5, a2: v6, a3: v5, a4: v6 + v7, a5: &a2)) == v5)
      && *(_DWORD *)(v9 + 4) == v8 )
    {
      a2 = v2;
      sub_416E10(a1: a1 + 4, &a2);
    }
  }
  return 1;
}