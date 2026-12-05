int __thiscall sub_5ED220(char *this)
{
  int v2; // eax
  char *v3; // ebp
  int v4; // eax
  int v5; // ecx
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D0F34;
  *((_DWORD *)this + 22) = &off_7D0F18;
  v3 = this + 88;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D0F10;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 1556;
  if ( *((_DWORD *)this + 387) == 0 )
    goto LABEL_3;
  do
  {
    sub_5EEEC0();
LABEL_3:
    v4 = *((_DWORD *)this + 384);
  }
  while ( v4 != 0 && (*((_DWORD *)this + 385) - v4) / 12 != 0 );
  if ( *((_DWORD *)this + 384) != 0 )
    j__free(Block: *((void **)this + 384));
  *((_DWORD *)this + 384) = 0;
  *((_DWORD *)this + 385) = 0;
  *((_DWORD *)this + 386) = 0;
  sub_60AF40(a1: v3);
  v5 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D0D88;
  *(_DWORD *)(this + *(_DWORD *)(v5 + 4) + 4) = &off_7D0D80;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 88;
  return result;
}