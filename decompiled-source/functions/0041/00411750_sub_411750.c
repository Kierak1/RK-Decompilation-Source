_DWORD *__thiscall sub_411750(void *this, _DWORD *a2)
{
  _DWORD *result; // eax
  int v3; // ecx
  int v4; // ecx

  result = a2;
  if ( this != nullptr )
  {
    a2[1] = &unk_7B8928;
    a2[7] = &off_7B7CD4;
  }
  v3 = a2[1];
  *a2 = &off_7B8638;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 8;
  v4 = a2[1];
  *a2 = &off_7B8930;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = &off_7B8640;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = 0;
  a2[3] = 0;
  a2[4] = 0;
  a2[5] = 0;
  return result;
}