int __thiscall sub_50FD90(_DWORD *this)
{
  int v1; // esi
  int v2; // ecx

  v1 = (int)this + *(_DWORD *)(*(_DWORD *)((char *)this - *(this - 1) + 25820) + 4) - *(this - 1) + 25864;
  sub_6A7390(a1: "CurrentGame/");
  v2 = *(_DWORD *)(v1 - 40);
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(_DWORD *)(v1 - 40) = 0;
    *(_DWORD *)(v1 - 36) = 0;
  }
  return 0;
}