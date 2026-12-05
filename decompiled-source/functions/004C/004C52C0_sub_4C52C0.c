int __thiscall sub_4C52C0(_DWORD *this)
{
  int v2; // eax
  char *v3; // ebp
  int v4; // ecx

  v2 = *(this - 23);
  v3 = (char *)(this - 23);
  *(this - 24) = &off_7C2E18;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) - 92) = &off_7C2D78;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 23) + 4) - 96) = *(_DWORD *)(*(this - 23) + 4) - 92;
  v4 = *(this - 5);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *(this - 5) = 0;
  }
  sub_4C7240();
  j__free(Block: (void *)*(this - 3));
  *(this - 3) = 0;
  if ( *(this - 7) >= 0x10u )
    j__free(Block: (void *)*(this - 12));
  *(this - 7) = 15;
  *(this - 8) = 0;
  *((_BYTE *)this - 48) = 0;
  return sub_50E390(a1: this != (_DWORD *)96 ? v3 + 44 : (char *)44);
}