int __thiscall sub_46CC90(int this, int a2, int a3)
{
  unsigned int v4; // edx
  int i; // esi
  int v6; // ecx
  int v7; // ebp
  unsigned int v8; // esi
  int j; // edi
  int v10; // ecx
  int v11; // esi
  int result; // eax
  int v13; // [esp+Ch] [ebp-8h] BYREF

  sub_5E9B60(a1: &a2, a2: &v13);
  if ( *(_BYTE *)(this + 76) != 0 )
  {
    sub_44E570(a1: this);
    if ( *(_BYTE *)(*(_DWORD *)(this + 72) + 768) != 0 )
      sub_46D620(a1: a2, a2: a3, a3: 0);
    v4 = 0;
    for ( i = 0; ; i += 16 )
    {
      v6 = *(_DWORD *)(this + 88);
      if ( v6 == 0 || v4 >= (*(_DWORD *)(this + 92) - v6) >> 4 )
        break;
      ++v4;
      *(_DWORD *)(i + v6 + 12) = 0xFFFFFF;
    }
    v7 = *(_DWORD *)(this + 88);
    v8 = 0;
    for ( j = 0; v7 != 0; j += 16 )
    {
      if ( v8 >= (*(_DWORD *)(this + 92) - v7) >> 4 )
        break;
      v13 = (a3 - *(_DWORD *)(*(_DWORD *)(this + 88) + j + 8)) * (a3 - *(_DWORD *)(*(_DWORD *)(this + 88) + j + 8))
          + (a2 - *(_DWORD *)(*(_DWORD *)(this + 88) + j + 4)) * (a2 - *(_DWORD *)(*(_DWORD *)(this + 88) + j + 4));
      if ( sqrt((double)(unsigned int)v13) <= 8.0 )
        break;
      ++v8;
    }
    v10 = *(_DWORD *)(this + 88);
    if ( v10 != 0 && v8 < (*(_DWORD *)(this + 92) - v10) >> 4 )
      *(_DWORD *)(v10 + 16 * v8 + 12) = 16776960;
    sub_44E570(a1: this);
  }
  v11 = sub_46C8A0(a1: this, a2, a3);
  result = *(_DWORD *)(this + 68);
  if ( v11 != 0 )
  {
    if ( result != v11 )
    {
      if ( result != 0 )
        sub_46DEE0(a1: *(_DWORD *)(this + 68));
      *(_DWORD *)(this + 68) = v11;
      return sub_46DEE0(a1: v11);
    }
  }
  else
  {
    if ( result != 0 )
      result = sub_46DEE0(a1: *(_DWORD *)(this + 68));
    *(_DWORD *)(this + 68) = 0;
  }
  return result;
}