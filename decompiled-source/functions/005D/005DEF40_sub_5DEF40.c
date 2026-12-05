void __usercall sub_5DEF40(int a1@<eax>)
{
  int v2; // ecx
  int v3; // esi
  double ArgList; // [esp+0h] [ebp-10h]
  char ArgList_4; // [esp+4h] [ebp-Ch]

  j_j__free(Block: *(void **)(a1 + 48));
  sub_69E340(Format: "\n[STAT] Palette Shader Cache:\n", ArgList: ArgList_4);
  v2 = *(_DWORD *)(a1 + 4);
  if ( v2 == *(_DWORD *)a1 )
    sub_69E340(Format: "  Cache used at maximum capacity (%lu entries)\n", ArgList: *(_DWORD *)a1);
  else
    sub_69E340(Format: "  %lu (of %lu) entries was used\n", ArgList: v2);
  if ( *(double *)(a1 + 60) > 0.0 )
  {
    ArgList = *(double *)(a1 + 68) / *(double *)(a1 + 60) * 100.0;
    sub_69E340(Format: "  %0.2lf%% cache misses/calls\n", ArgList: SLOBYTE(ArgList));
  }
  if ( *(_DWORD *)(a1 + 28) != 0 )
    j__free(Block: *(void **)(a1 + 28));
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  v3 = a1 + 12;
  sub_4FF730(a1: v3);
  j__free(Block: *(void **)(v3 + 4));
  *(_DWORD *)(v3 + 4) = 0;
}