char *__userpurge sub_61E810@<eax>(int a1@<eax>, int a2, void *a3)
{
  int v3; // ebp
  __int16 v5; // cx
  int v7; // edi
  int v8; // edx
  __int16 v9; // ax
  int v10; // eax
  int v11; // ebx
  int v12; // ecx
  unsigned __int8 (__cdecl *v13)(int, void *); // eax
  int v14; // ecx
  _WORD v15[28]; // [esp+10h] [ebp-38h] BYREF

  v3 = a2;
  qmemcpy(v15, (const void *)(*(_DWORD *)(a2 + 20) - 56), sizeof(v15));
  v5 = v15[a1 + 10];
  if ( (v5 & 0x200) == 0 || a1 > v15[27] )
    return off_80A874[0];
  v7 = 0;
  v8 = 0;
  if ( a1 > 0 )
  {
    do
    {
      v9 = v15[v8 + 10];
      if ( v9 != 0 )
      {
        if ( (v9 & 0x100) != 0 )
          v10 = 8;
        else
          v10 = *(unsigned __int16 *)(248 * (v9 & 0xFCFF) + *(_DWORD *)(dword_81D5B0 + 4) + 130);
      }
      else
      {
        v10 = 0;
      }
      v7 += v10;
      ++v8;
    }
    while ( v8 < a1 );
    v3 = a2;
  }
  v11 = *(_DWORD *)(dword_81D5B0 + 4);
  v12 = 248 * (unsigned __int8)v5;
  v13 = *(unsigned __int8 (__cdecl **)(int, void *))(v12 + v11 + 244);
  v14 = v11 + v12;
  if ( v13 != nullptr )
  {
    if ( v13(a1: v7 + *(_DWORD *)(v3 + 12), a2: a3) == 0 )
      return off_80A850[0];
  }
  else
  {
    qmemcpy(a3, (const void *)(v7 + *(_DWORD *)(v3 + 12)), *(unsigned __int16 *)(v14 + 130));
  }
  return nullptr;
}