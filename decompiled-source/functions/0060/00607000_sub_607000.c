void __thiscall sub_607000(void *this)
{
  _BYTE v2[4]; // [esp+10h] [ebp-10h] BYREF
  int v3; // [esp+1Ch] [ebp-4h]

  *(_DWORD *)this = &off_7D21A8;
  v3 = 0;
  sub_609890(a1: v2, a2: **((_DWORD **)this + 5), a3: *((_DWORD *)this + 5));
  j__free(Block: *((void **)this + 5));
  *((_DWORD *)this + 5) = 0;
  *((_DWORD *)this + 6) = 0;
  v3 = -1;
  sub_609750(a1: v2, a2: **((_DWORD **)this + 2), a3: *((_DWORD *)this + 2));
  j__free(Block: *((void **)this + 2));
  *((_DWORD *)this + 2) = 0;
  *((_DWORD *)this + 3) = 0;
}