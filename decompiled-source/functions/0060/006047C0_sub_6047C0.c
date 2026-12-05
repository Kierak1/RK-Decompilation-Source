_DWORD *__thiscall sub_6047C0(void *this, int a2, int a3)
{
  _DWORD *result; // eax
  int v4; // ecx
  int v5; // ecx

  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C90B8;
    *(_DWORD *)(a2 + 56) = &off_7B7CD4;
  }
  result = (_DWORD *)sub_60AE60(a1: 0);
  v4 = result[1];
  *result = &off_7D2494;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7D248C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 36;
  v5 = result[1];
  *result = &off_7C90C8;
  *(_DWORD *)((char *)result + *(_DWORD *)(v5 + 4) + 4) = &off_7C90C0;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 52;
  result[10] = 0;
  result[11] = 0;
  result[12] = 0;
  return result;
}