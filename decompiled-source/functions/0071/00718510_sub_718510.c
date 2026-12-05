int __usercall sub_718510@<eax>(int a1@<ecx>, int a2@<ebx>, _DWORD *a3@<edi>)
{
  int v3; // esi
  int v4; // eax
  int v5; // esi
  void (__cdecl *v6)(_DWORD); // eax
  int v8; // [esp+0h] [ebp-4h] BYREF

  v8 = a1;
  if ( a3[12] == 0 && *(_DWORD *)a3[14] != 0 )
  {
    while ( 1 )
    {
      v3 = *(_DWORD *)(a3[14] + 20);
      v4 = sub_714A50(a1: a2, a2: a3[2], a3: (void **)v3, a4: &v8, a5: 0, a6: "PR");
      if ( v8 != 0 || v4 != 0 )
        break;
      if ( *(_DWORD *)(v3 + 12) != *(_DWORD *)(v3 + 8) )
        return 0;
      v5 = a3[14];
      v6 = *(void (__cdecl **)(_DWORD))(v5 + 16);
      if ( v6 != nullptr )
        v6(a1: *(_DWORD *)(v5 + 20));
      if ( *(_DWORD *)v5 - 1 > 0 )
        memcpy(
          a1: *(void **)(v5 + 20),
          Src: (const void *)(*(_DWORD *)(v5 + 20) + *(_DWORD *)(v5 + 8)),
          Size: *(_DWORD *)(v5 + 8) * (*(_DWORD *)v5 - 1));
      --*(_DWORD *)v5;
      if ( *(_DWORD *)a3[14] == 0 )
        return 0;
    }
    *a3 = 106;
  }
  return 0;
}