_DWORD *__thiscall sub_560A00(void *this, _DWORD *a2)
{
  _DWORD *result; // eax
  int v3; // ecx
  int v4; // ecx

  result = a2;
  if ( this != nullptr )
  {
    a2[1] = &unk_7D50CC;
    a2[11] = &off_7B7CD4;
  }
  v3 = a2[1];
  *a2 = &off_7B8638;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 8;
  v4 = a2[1];
  *a2 = &off_7C99D4;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = &off_7BACA8;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 40;
  a2[3] = 0;
  a2[4] = 0;
  a2[5] = 0;
  a2[7] = 0;
  a2[8] = 0;
  a2[9] = 0;
  return result;
}