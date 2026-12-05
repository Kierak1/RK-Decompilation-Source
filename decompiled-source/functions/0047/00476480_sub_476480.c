int __thiscall sub_476480(_DWORD *this, _DWORD *a2)
{
  int v2; // eax
  unsigned int v4; // eax
  int v5; // ecx
  _DWORD *v7; // eax
  unsigned int v8; // ecx

  v2 = a2[3];
  if ( v2 != 0 )
    v4 = (*(int (**)(void))(*(_DWORD *)v2 + 28))();
  else
    v4 = 0;
  v5 = a2[4];
  if ( v5 == 14 )
  {
    v7 = (_DWORD *)*(this + 25);
    if ( v7 != nullptr && (_DWORD *)a2[3] == v7 )
    {
      v8 = v7[28];
      if ( v8 < v7[23] )
        *(this + 26) = *(_DWORD *)(v7[38] + 20 * v8);
    }
  }
  else if ( v5 == 305419780 && v4 >= 0x10080 && v4 <= 0x100FF )
  {
    *(this + 26) = &hwnd;
    return 0;
  }
  return sub_6DBEE0(this, a2);
}