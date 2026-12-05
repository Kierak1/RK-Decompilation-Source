void __usercall sub_717CD0(int a1@<esi>)
{
  void **v1; // eax

  v1 = *(void ***)(a1 + 12);
  if ( v1 != nullptr )
  {
    free(Block: *v1);
    **(_DWORD **)(a1 + 12) = 0;
    free(Block: *(void **)(*(_DWORD *)(a1 + 12) + 4));
    *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) = 0;
    free(Block: *(void **)(*(_DWORD *)(a1 + 12) + 8));
    *(_DWORD *)(*(_DWORD *)(a1 + 12) + 8) = 0;
    free(Block: *(void **)(*(_DWORD *)(a1 + 12) + 12));
    *(_DWORD *)(*(_DWORD *)(a1 + 12) + 12) = 0;
    free(Block: *(void **)(*(_DWORD *)(a1 + 12) + 16));
    *(_DWORD *)(*(_DWORD *)(a1 + 12) + 16) = 0;
    free(Block: *(void **)(*(_DWORD *)(a1 + 12) + 20));
    *(_DWORD *)(*(_DWORD *)(a1 + 12) + 20) = 0;
    free(Block: *(void **)(*(_DWORD *)(a1 + 12) + 200));
    *(_DWORD *)(*(_DWORD *)(a1 + 12) + 200) = 0;
    free(Block: *(void **)(a1 + 12));
    *(_DWORD *)(a1 + 12) = 0;
  }
}