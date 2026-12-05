int __thiscall sub_5EED90(_DWORD *this)
{
  int result; // eax
  int v3; // ebp
  int v4; // ebx
  _DWORD *v5; // edi

  result = *(this + 37);
  v3 = 0;
  if ( *(int *)(result + 2188) > 0 )
  {
    v4 = 0;
    v5 = this + 123;
    do
    {
      *(v5 - 1) = *(this + 12) + *(_DWORD *)(v4 + *(this + 37) + 2224);
      *v5 = *(this + 13) + *(_DWORD *)(v4 + *(this + 37) + 2228);
      sub_5E9830(this: v5 - 6);
      result = *(_DWORD *)(*(this + 37) + 2188);
      ++v3;
      v4 += 44;
      v5 += 8;
    }
    while ( v3 < result );
  }
  return result;
}