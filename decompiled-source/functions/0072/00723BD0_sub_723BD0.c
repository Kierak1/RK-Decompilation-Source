void __thiscall sub_723BD0(void *this)
{
  int *v2; // eax
  int v3; // ecx
  _DWORD v4[5]; // [esp+Ch] [ebp-14h] BYREF

  v4[1] = this;
  *(_DWORD *)this = &off_7E37B0;
  v4[4] = 0;
  v2 = *((int **)this + 2);
  v3 = *v2;
  LOBYTE(v4[0]) = 0;
  sub_72A3F0(a1: v3, a2: v2, a3: 0);
  sub_72A330(a1: v4, a2: **((_DWORD **)this + 2), a3: *((_DWORD *)this + 2));
  j__free(Block: *((void **)this + 2));
  *((_DWORD *)this + 2) = 0;
  *((_DWORD *)this + 3) = 0;
  *(_DWORD *)this = &off_7E075C;
}