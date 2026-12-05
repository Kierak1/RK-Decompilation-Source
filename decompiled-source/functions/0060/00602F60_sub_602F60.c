_DWORD *__thiscall sub_602F60(void *this, _DWORD *a2)
{
  _DWORD *result; // eax
  int v3; // ecx
  int v4; // ecx
  int v5; // ecx

  result = a2;
  if ( this != nullptr )
  {
    a2[1] = &unk_7B87F4;
    a2[16] = &off_7B7CD4;
  }
  v3 = a2[1];
  *a2 = &off_7B8638;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 8;
  v4 = a2[1];
  *a2 = &off_7B87CC;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = &off_7B87C4;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = 0;
  v5 = a2[1];
  *a2 = &off_7B8804;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = &off_7B87FC;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 60;
  a2[9] = 0;
  a2[10] = 0;
  a2[11] = 0;
  return result;
}