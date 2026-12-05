void __stdcall sub_4119E0(int a1)
{
  void *v1; // esi
  int v2; // edx

  v1 = *(void **)(a1 + 4);
  if ( v1 != nullptr )
  {
    sub_411A80();
    j__free(Block: v1);
  }
  if ( (dword_8210D0 == 0
     || (v2 = *(_DWORD *)(*(_DWORD *)(dword_8210D0 + 4) + 4)) + dword_8210D0 == -4
     || (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + dword_8210D0 + 4) + 4))(
          a1: v2 + dword_8210D0 + 4,
          a2: off_8091E8[0]) == 0)
    && *(_DWORD *)a1 != 0 )
  {
    (***(void (__thiscall ****)(_DWORD, int))a1)(a1: *(_DWORD *)a1, a2: 1);
    *(_DWORD *)a1 = 0;
  }
  if ( *(_DWORD *)(a1 + 32) != 0 )
    j__free(Block: *(void **)(a1 + 32));
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
}