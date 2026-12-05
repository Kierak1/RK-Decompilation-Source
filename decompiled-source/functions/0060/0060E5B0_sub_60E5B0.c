void __thiscall sub_60E5B0(char *this)
{
  _DWORD *v2; // eax
  void **v3; // esi
  char *v4; // [esp+8h] [ebp-10h] BYREF
  int v5; // [esp+14h] [ebp-4h]

  v4 = this;
  *(_DWORD *)this = &off_7D2994;
  v5 = 0;
  sub_600600(a1: *((_WORD *)this + 2));
  if ( *((_DWORD *)this + 6) != 0 )
  {
    sub_60FE80(a1: v4);
    j__free(Block: *((void **)this + 6));
  }
  *((_DWORD *)this + 6) = 0;
  *((_DWORD *)this + 7) = 0;
  *((_DWORD *)this + 8) = 0;
  v5 = -1;
  v2 = *((_DWORD **)this + 3);
  v3 = (void **)(this + 8);
  sub_60F4F0(a1: &v4, a2: *v2, a3: v2);
  j__free(Block: v3[1]);
  v3[1] = nullptr;
  v3[2] = nullptr;
}