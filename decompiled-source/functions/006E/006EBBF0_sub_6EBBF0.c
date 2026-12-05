_DWORD *__thiscall sub_6EBBF0(_DWORD *this, int a2)
{
  int v3; // ecx
  int v4; // ecx
  _DWORD *result; // eax

  qmemcpy(this + 116, (const void *)a2, 0xD0u);
  v3 = *(unsigned __int8 *)(a2 + 42);
  *(this + 100) = v3;
  *(this + 287) = v3;
  v4 = *(unsigned __int16 *)(a2 + 40);
  *(this + 99) = v4;
  *(this + 288) = v4;
  result = *(_DWORD **)(*(this + 1) + 7608);
  if ( result != nullptr )
    return (_DWORD *)sub_70E6A0(a1: result);
  return result;
}