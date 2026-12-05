_DWORD *__thiscall sub_5C8350(_DWORD *this, char a2)
{
  _DWORD *v2; // edi
  int v4; // eax

  v2 = this - 8;
  sub_5C83A0(this);
  v4 = *(this + 1);
  *this = &off_7CF4C0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7CF4B8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 20;
  if ( (a2 & 1) != 0 )
    j__free(Block: v2);
  return v2;
}