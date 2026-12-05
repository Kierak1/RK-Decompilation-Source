_DWORD *__thiscall sub_550BA0(void *this, _DWORD *a2, int a3)
{
  _DWORD *result; // eax
  int v4; // ecx
  int v5; // ecx

  result = a2;
  if ( this != nullptr )
  {
    a2[1] = &unk_7C38FC;
    a2[8] = &off_7B7CD4;
  }
  v4 = a2[1];
  *a2 = &off_7B8638;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 8;
  v5 = a2[1];
  *a2 = &off_7C9384;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = &off_7C937C;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 28;
  a2[3] = 0;
  a2[4] = 0;
  a2[5] = 0;
  a2[6] = a3;
  return result;
}