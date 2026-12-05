void __cdecl __freetlocinfo(void *Block)
{
  int v1; // eax
  _DWORD *v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // eax
  int v5; // eax

  v1 = *((_DWORD *)Block + 15);
  if ( v1 != dword_81EABC && v1 != 0 && **((_DWORD **)Block + 11) == 0 )
  {
    v2 = *((_DWORD **)Block + 13);
    if ( v2 != nullptr && *v2 == 0 && v2 != (_DWORD *)dword_A74F68 )
    {
      free(Block: *((void **)Block + 13));
      __free_lconv_mon(a1: *((_DWORD *)Block + 15));
    }
    v3 = *((_DWORD **)Block + 12);
    if ( v3 != nullptr && *v3 == 0 && v3 != (_DWORD *)dword_A74F6C )
    {
      free(Block: *((void **)Block + 12));
      __free_lconv_num(a1: *((_DWORD *)Block + 15));
    }
    free(Block: *((void **)Block + 11));
    free(Block: *((void **)Block + 15));
  }
  v4 = *((_DWORD **)Block + 16);
  if ( v4 != (_DWORD *)dword_A74F64 && v4 != nullptr && *v4 == 0 )
  {
    free(Block: *((void **)Block + 16));
    free(Block: (void *)(*((_DWORD *)Block + 17) - 254));
  }
  v5 = *((_DWORD *)Block + 20);
  if ( v5 != dword_81EAB8 && v5 != 0 && *(_DWORD *)(v5 + 180) == 0 )
  {
    _free_lc_time(a1: *((_DWORD *)Block + 20));
    free(Block: *((void **)Block + 20));
  }
  free(Block);
}