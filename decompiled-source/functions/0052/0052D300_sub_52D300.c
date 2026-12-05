unsigned int __thiscall sub_52D300(int this)
{
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // esi

  v2 = *(_DWORD *)(this + 64);
  if ( v2 != 0 )
    *(_DWORD *)(v2 + 156) = *(unsigned __int8 *)(this + 143);
  v3 = *(unsigned __int16 *)(this + 178);
  v4 = (_DWORD *)*(&dword_895128 + v3);
  if ( v4 != nullptr && v4[16] != 0 )
  {
    (*(void (__thiscall **)(_DWORD))(*v4 + 96))(a1: *(&dword_895128 + v3));
    *(_DWORD *)(v4[16] + 156) = *(unsigned __int8 *)(this + 143);
  }
  return sub_520930(this);
}