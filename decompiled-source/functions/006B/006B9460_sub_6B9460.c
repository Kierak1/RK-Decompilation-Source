int __stdcall sub_6B9460(int a1, int a2, char a3)
{
  _DWORD *v3; // eax

  *(_DWORD *)a1 = &off_7DE3B8;
  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = a2;
    *(_BYTE *)(a1 + 8) = a3;
    return a1;
  }
  else
  {
    v3 = operator new(Size: 0x1Cu);
    if ( v3 != nullptr )
    {
      *v3 = &off_7DCEC0;
      v3[4] = 0;
      v3[5] = 0;
      v3[3] = 0;
      *((_BYTE *)v3 + 24) = 0;
      v3[1] = 0;
      v3[2] = 0;
      *(_DWORD *)(a1 + 4) = v3;
    }
    else
    {
      *(_DWORD *)(a1 + 4) = 0;
    }
    *(_BYTE *)(a1 + 8) = 1;
    return a1;
  }
}