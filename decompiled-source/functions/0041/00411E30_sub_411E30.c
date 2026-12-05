int __cdecl sub_411E30(_DWORD *a1)
{
  int *v1; // edi
  _DWORD *v2; // ebx
  int v3; // edx
  int v4; // esi

  v1 = (int *)((char *)dword_8F35D8 + 24);
  v2 = dword_8F35D8;
  sub_40F0B0(
    a1: (int *)(*((_DWORD *)dword_8F35D8 + 1) + 28),
    a2: *(_DWORD **)(*(_DWORD *)dword_8F35D8 + 8),
    a3: (_DWORD *)dword_8F35D8 + 2,
    a4: *((_DWORD *)dword_8F35D8 + 6));
  v3 = v2[5];
  v4 = *v1 + 1;
  *v1 = v4;
  *(_BYTE *)(*a1)++ = v4 <= v3;
  return 0;
}