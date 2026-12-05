_DWORD *sub_517610()
{
  _DWORD *v0; // eax
  int *v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  _DWORD *result; // eax
  _DWORD *v6; // eax

  if ( byte_9141F4 != 0 )
  {
    v6 = operator new(Size: 0x2A4u);
    if ( v6 != nullptr )
    {
      result = sub_5173D0(a1: v6, a2: 0, a3: 1);
      dword_8F375C = (int)result;
    }
    else
    {
      dword_8F375C = 0;
      return nullptr;
    }
  }
  else
  {
    v0 = operator new(Size: 0x2A4u);
    if ( v0 != nullptr )
      v1 = sub_517470(
             a1: 1,
             a2: *(_DWORD *)(dword_8F3730 + 1160),
             a3: v0,
             a4: *(_DWORD *)(dword_8F3730 + 1160),
             a5: 1,
             a6: 1);
    else
      v1 = nullptr;
    v2 = *v1;
    dword_8F375C = (int)v1;
    v3 = (*(int (__thiscall **)(int *))(v2 + 16))(a1: v1);
    v4 = v1[4];
    v1[5] = v3;
    if ( v4 == 0 )
      v1[4] = (int)operator new(Size: 4 * v3);
    return (_DWORD *)sub_60B5C0(a1: 14, a2: dword_A6F210 + *(_DWORD *)(*(_DWORD *)(dword_8F375C + 24) + 4));
  }
  return result;
}