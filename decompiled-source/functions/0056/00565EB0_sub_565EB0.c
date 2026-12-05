_DWORD *__thiscall sub_565EB0(_DWORD *this, char a2)
{
  _DWORD *v2; // edi
  int v4; // eax

  v2 = this - 846;
  sub_565D30(a1: (int)this);
  v4 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
  if ( (a2 & 1) != 0 )
    j__free(Block: v2);
  return v2;
}