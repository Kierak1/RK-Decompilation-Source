_DWORD *__thiscall sub_68A9C0(_DWORD *this, __int16 *a2)
{
  int v2; // ebx
  unsigned int v3; // edi
  int i; // ebp
  int v5; // edx
  _DWORD *v6; // eax
  int v7; // edx
  int v8; // edx
  int v9; // edi
  unsigned int v10; // eax
  int v11; // edi

  v2 = *(this + 131);
  v3 = 0;
  for ( i = 0; ; i += 56 )
  {
    if ( v2 == 0 || v3 >= (*(this + 132) - v2) / 56 )
      return this + 62;
    v5 = *a2;
    v6 = (_DWORD *)(i + *(this + 131));
    if ( v5 >= v6[2] && v5 <= v6[4] )
    {
      v7 = a2[1];
      if ( v7 >= v6[3] && v7 <= v6[5] )
        break;
    }
    ++v3;
  }
  v8 = *(this + 131);
  v9 = 56 * v3;
  v10 = *(_DWORD *)(v9 + v8 + 48);
  v11 = v8 + v9;
  if ( v10 < 0x10 )
    return (_DWORD *)(v11 + 28);
  else
    return *(_DWORD **)(v11 + 28);
}