_DWORD *__usercall sub_411AD0@<eax>(_DWORD *a1@<esi>)
{
  _DWORD *v1; // eax
  _DWORD *result; // eax

  v1 = operator new(Size: 0x9Cu);
  if ( v1 != nullptr )
  {
    result = sub_40E710(a1: v1, a2: *(_DWORD *)(a1[1] + 24), a3: a1[1] + 28, a4: a1[1] + 36, a5: 0);
    *(_DWORD *)(*a1 + 8) = result;
  }
  else
  {
    *(_DWORD *)(*a1 + 8) = 0;
    return nullptr;
  }
  return result;
}