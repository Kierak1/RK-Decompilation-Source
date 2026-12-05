int __thiscall sub_57B020(int this, _DWORD *a2)
{
  int v3; // eax
  int v4; // edi

  if ( a2 == nullptr || (_DWORD *)((char *)a2 + *(_DWORD *)((v3 = a2[1]) + 4)) == (_DWORD *)-4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) + 4))(
           a1: (int)a2 + *(_DWORD *)(v3 + 4) + 4,
           a2: off_809510[0]);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 180))(a1: v4, a2: *(_DWORD *)(*(_DWORD *)(this + 120) + 8));
  sub_51FF30((int *)this, a2);
  sub_58EE80(a1: v4, a2: this, a3: 0);
  *(_DWORD *)(v4 + 580) = *(_DWORD *)(this + 580);
  *(_DWORD *)(v4 + 592) = *(_DWORD *)(this + 592);
  sub_57B2E0();
  *(_DWORD *)(v4 + 620) = *(_DWORD *)(this + 620);
  *(_DWORD *)(v4 + 624) = *(_DWORD *)(this + 624);
  *(_WORD *)(v4 + 632) = *(_WORD *)(this + 632);
  return v4;
}