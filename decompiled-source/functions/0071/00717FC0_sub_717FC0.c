void __usercall sub_717FC0(int *a1@<eax>, void *a2@<edi>)
{
  int v2; // eax
  int v3; // esi
  void *v4; // [esp-Ch] [ebp-Ch]

  v2 = *a1;
  if ( *(_DWORD *)a2 == 3 )
  {
    v3 = *((_DWORD *)a2 + 1);
    --*(_DWORD *)(v2 + 556);
    shutdown(s: *(_DWORD *)(v3 + 4), how: 2);
    closesocket(s: *(_DWORD *)(v3 + 4));
    free(Block: *(void **)(v3 + 24));
    v4 = *(void **)(v3 + 8);
    *(_DWORD *)(v3 + 24) = 0;
    free(Block: v4);
    *(_DWORD *)(v3 + 8) = 0;
  }
  free(Block: *((void **)a2 + 1));
  *((_DWORD *)a2 + 1) = 0;
  free(Block: a2);
}