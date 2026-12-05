void __thiscall sub_4FFFB0(void *this)
{
  _BYTE v2[4]; // [esp+4h] [ebp-4h] BYREF

  sub_503480(a1: v2, a2: **((_DWORD **)this + 1), a3: *((_DWORD *)this + 1));
  j__free(Block: *((void **)this + 1));
  *((_DWORD *)this + 1) = 0;
  *((_DWORD *)this + 2) = 0;
}