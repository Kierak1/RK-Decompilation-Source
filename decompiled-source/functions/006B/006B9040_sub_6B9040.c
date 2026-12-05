int __thiscall sub_6B9040(_DWORD *this)
{
  int v1; // eax

  if ( *(this + 3) != 0 && (v1 = *(this + 1)) != 0 )
    return *(_DWORD *)(*(_DWORD *)v1 + 32);
  else
    return 0;
}