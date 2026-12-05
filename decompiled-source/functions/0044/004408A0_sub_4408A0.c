int __thiscall sub_4408A0(char *this)
{
  int v2; // eax
  int v3; // eax
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7BA850;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7BA848;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 12;
  if ( *((_WORD *)this + 4) != 0xFFFF )
    sub_600600(a1: *((_WORD *)this + 4));
  v3 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 8;
  return result;
}