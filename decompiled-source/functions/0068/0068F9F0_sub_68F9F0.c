int __thiscall sub_68F9F0(int this)
{
  int v2; // eax
  int v3; // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7DC610;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7DC604;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 168;
  v3 = *(_DWORD *)(this + 132);
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  sub_4FF730(a1: this + 92);
  j__free(Block: *(void **)(this + 96));
  *(_DWORD *)(this + 96) = 0;
  return sub_6D0210(a1: (_DWORD *)this);
}