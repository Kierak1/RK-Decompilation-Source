int __thiscall sub_5E77C0(char *this)
{
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // eax
  int v5; // edx
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D0D54;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D0D4C;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 140;
  v3 = *((_DWORD *)this + 22);
  if ( v3 != 0 )
    *(_DWORD *)(v3 + 4) = *((_DWORD *)this + 23);
  else
    *(_DWORD *)(*((_DWORD *)this + 26) + 4) = *((_DWORD *)this + 23);
  v4 = *((_DWORD **)this + 23);
  if ( v4 != nullptr )
    *v4 = *((_DWORD *)this + 22);
  else
    **((_DWORD **)this + 26) = *((_DWORD *)this + 22);
  if ( *((_DWORD *)this + 32) != 0 )
    j__free(Block: *((void **)this + 32));
  *((_DWORD *)this + 32) = 0;
  *((_DWORD *)this + 33) = 0;
  *((_DWORD *)this + 34) = 0;
  v5 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D0D88;
  *(_DWORD *)(this + *(_DWORD *)(v5 + 4) + 4) = &off_7D0D80;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 88;
  return result;
}