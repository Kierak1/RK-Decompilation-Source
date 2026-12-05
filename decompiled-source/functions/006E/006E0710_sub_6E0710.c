__int16 __thiscall sub_6E0710(_DWORD *this)
{
  int v2; // edi
  __int16 v4; // ax
  __int16 v5; // ax
  int v6; // [esp+8h] [ebp-4h] BYREF

  v2 = *(this + 23);
  if ( v2 == 0 )
    return 0;
  *((_WORD *)this + 86) = 0;
  v6 = 1;
  do
  {
    v4 = (*(int (__thiscall **)(_DWORD *, int))(*this + 156))(a1: this, a2: v2);
    v5 = v6 * *((_WORD *)this + 80) + v4;
    if ( *((__int16 *)this + 86) < v5 )
      *((_WORD *)this + 86) = v5;
    v2 = (*(int (__thiscall **)(_DWORD *, int, int *))(*this + 160))(a1: this, a2: v2, a3: &v6);
  }
  while ( v2 != 0 );
  return *((_WORD *)this + 86);
}