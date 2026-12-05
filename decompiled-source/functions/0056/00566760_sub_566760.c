_DWORD *__thiscall sub_566760(_DWORD *this, char a2)
{
  int v3; // eax

  v3 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
  if ( (a2 & 1) != 0 )
    j__free(Block: this - 3);
  return this - 3;
}