_DWORD *__thiscall sub_6049C0(void *this, int a2, int a3)
{
  _DWORD *result; // eax
  int v4; // ecx

  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7DEB9C;
    *(_DWORD *)(a2 + 52) = &off_7B7CD4;
  }
  result = (_DWORD *)sub_60AE60(a1: 0);
  v4 = result[1];
  *result = &off_7C8104;
  *(_DWORD *)((char *)result + *(_DWORD *)(v4 + 4) + 4) = &off_7C80FC;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 48;
  result[8] = 0;
  result[9] = 0;
  result[10] = 0;
  return result;
}