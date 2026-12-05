int __thiscall sub_4CDA90(int this)
{
  int v2; // edx
  int result; // eax

  sub_520930();
  if ( *(_DWORD *)(this + 152) != -1 )
    sub_4CD990(a1: (_DWORD *)this);
  result = *(_DWORD *)(this + 64);
  if ( result != 0 )
  {
    LOBYTE(v2) = *(_BYTE *)(this + 144) == 0;
    return (*(int (__stdcall **)(int))(*(_DWORD *)result + 16))(a1: v2);
  }
  return result;
}