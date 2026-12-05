unsigned int __thiscall sub_6B9390(_DWORD *this)
{
  unsigned int result; // eax
  char v3; // dl
  unsigned int v4; // ebp
  const void *v5; // eax
  _DWORD *v6; // [esp+8h] [ebp-2Ch]
  _WORD v7[20]; // [esp+Ch] [ebp-28h] BYREF

  result = *(this + 3);
  v3 = 0;
  v4 = 0;
  if ( result != 0 )
  {
    v6 = this + 1;
    do
    {
      v5 = *(const void **)(*v6 + 4 * v4);
      qmemcpy(v7, v5, sizeof(v7));
      if ( v7[0] == 0 )
      {
        (*(void (__thiscall **)(_DWORD *, const void *))(*this + 44))(a1: this, a2: v5);
        *(_DWORD *)(*v6 + 4 * v4) = 0;
        v3 = 1;
      }
      result = *(this + 3);
      ++v4;
    }
    while ( v4 < result );
    if ( v3 != 0 )
      return ((int (__stdcall *)(int))loc_6CE3E0)(a1: 1);
  }
  return result;
}