int __thiscall sub_6009B0(void *this, int a2)
{
  int result; // eax
  int v3; // ecx
  int v4; // ecx

  result = a2;
  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D1F90;
    *(_DWORD *)(a2 + 36) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D1FA0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7D1F98;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 32;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = -1;
  *(_BYTE *)(a2 + 28) = 0;
  return result;
}