int __thiscall sub_6C8EC0(_DWORD *this)
{
  _DWORD *v2; // eax
  int v3; // ecx
  int result; // eax
  int v5; // ecx

  if ( *(this - 9) != 0 && *((_BYTE *)this - 32) != 0 )
  {
    v2 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v2 + 12))(a1: v2, a2: *(this - 9));
    *(this - 9) = 0;
    *((_BYTE *)this - 32) = 0;
  }
  v3 = *(this - 6);
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *(this - 6) = 0;
  }
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 10) + 8) - 28) = 0;
  result = *(_DWORD *)(*(this - 10) + 8);
  *(_DWORD *)((char *)this + result - 32) = 0;
  v5 = *(this - 10);
  *(this - 7) = 0;
  *(_WORD *)((char *)this + *(_DWORD *)(v5 + 8) - 24) = 0;
  *((_WORD *)this - 15) = 0;
  *(this - 5) = -1;
  *((_BYTE *)this - 16) = 1;
  return result;
}