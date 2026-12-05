int __thiscall sub_41BC30(_DWORD *this)
{
  int v1; // edx
  int result; // eax

  if ( *(this + 2) == 0 )
  {
    v1 = *(&dword_895128 + *(unsigned __int16 *)this);
    if ( v1 != 0 )
    {
      result = v1 + *(this + 1);
      *(this + 2) = result;
      return result;
    }
    *(this + 2) = 0;
  }
  return *(this + 2);
}