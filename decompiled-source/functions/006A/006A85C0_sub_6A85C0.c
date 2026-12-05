int __stdcall sub_6A85C0(int a1)
{
  int v1; // eax
  int v2; // ecx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DDA90;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DDA88;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 148;
  sub_6B90D0();
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 80) + 60))(a1: *(_DWORD *)(a1 + 80));
  if ( *(_DWORD *)(a1 + 116) != 0 )
    j__free(Block: *(void **)(a1 + 116));
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  if ( *(_DWORD *)(a1 + 108) >= 0x10u )
    j__free(Block: *(void **)(a1 + 88));
  *(_DWORD *)(a1 + 108) = 15;
  *(_DWORD *)(a1 + 104) = 0;
  *(_BYTE *)(a1 + 88) = 0;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DDA38;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7DDA2C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 80;
  sub_5AFA40(a1: a1 + 56);
  return sub_6BE520(this: (_DWORD *)a1);
}