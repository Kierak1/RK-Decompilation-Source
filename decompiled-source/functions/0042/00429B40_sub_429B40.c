int __thiscall sub_429B40(char *this)
{
  int v2; // eax
  void **v3; // edi
  int v4; // ecx
  int v5; // edx
  int v6; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B97BC;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7B97B4;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 248;
  v3 = *((void ***)this + 61);
  if ( v3 != nullptr )
  {
    sub_4C7240();
    j__free(Block: v3[1]);
    v3[1] = nullptr;
    j__free(Block: v3);
  }
  if ( *((_DWORD *)this + 59) >= 0x10u )
    j__free(Block: *((void **)this + 54));
  *((_DWORD *)this + 58) = 0;
  *((_DWORD *)this + 59) = 15;
  *(this + 216) = 0;
  v4 = *((_DWORD *)this + 32);
  *((_DWORD *)this + 31) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 128) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 32) + 4) + 124) = *(_DWORD *)(*((_DWORD *)this + 32) + 4) - 8;
  sub_5AFA40();
  v5 = *((_DWORD *)this + 21);
  *((_DWORD *)this + 20) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v5 + 4) + 84) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 21) + 4) + 80) = *(_DWORD *)(*((_DWORD *)this + 21) + 4) - 8;
  sub_5AFA40();
  v6 = *((_DWORD *)this + 10);
  *((_DWORD *)this + 9) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v6 + 4) + 40) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 10) + 4) + 36) = *(_DWORD *)(*((_DWORD *)this + 10) + 4) - 8;
  sub_5AFA40();
  return sub_620120(a1: this);
}