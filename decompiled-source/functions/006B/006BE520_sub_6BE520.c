int __thiscall sub_6BE520(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // edx
  int result; // eax
  int v8; // [esp-8h] [ebp-20h]
  int v9; // [esp-4h] [ebp-1Ch]

  v2 = *(this + 1);
  *this = &off_7DEBB0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DEBA4;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 48;
  v3 = (_DWORD *)*(this + 11);
  if ( v3 != nullptr )
  {
    v4 = v3[2];
    *v3 = &off_7DF594;
    if ( v4 != 0 && v3[4] != 0 )
    {
      do
      {
        v9 = v3[6];
        v8 = v3[2];
        v3[2] = *(_DWORD *)(v8 + v3[5]);
        ((void (__cdecl *)(int, int))v3[4])(a1: v8, a2: v9);
      }
      while ( v3[2] != 0 );
    }
    j__free(Block: v3);
    *(this + 11) = 0;
  }
  v5 = *(this + 1);
  *this = &off_7DED10;
  *(_DWORD *)((char *)this + *(_DWORD *)(v5 + 4) + 4) = &off_7DED04;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 32;
  v6 = *(this + 1);
  *this = &off_7DEC94;
  *(_DWORD *)((char *)this + *(_DWORD *)(v6 + 4) + 4) = &off_7DEC8C;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}