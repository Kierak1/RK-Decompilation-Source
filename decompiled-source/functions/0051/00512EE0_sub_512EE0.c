int __thiscall sub_512EE0(int this)
{
  int v2; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7C6E88;
  *(_DWORD *)(this + 88) = &off_7C6E68;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7C6E60;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 308;
  if ( dword_903A84 != nullptr && *(_BYTE *)(this + 44) == 0 )
    sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)(this + 8));
  --dword_8F374C;
  return sub_512150((char *)this);
}