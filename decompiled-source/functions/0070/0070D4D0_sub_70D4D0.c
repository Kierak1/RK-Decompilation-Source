_DWORD *__cdecl sub_70D4D0(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // eax

  v1 = sub_710B50(a1: *a1, a2: *((_WORD *)a1 + 2));
  v2 = v1[6];
  qmemcpy(v1, a1, 0x24u);
  v1[6] = v2;
  v1[8] = 0;
  sub_7013A0(a1: (_DWORD *)a1[6], a2: sub_70D490, a3: (int)v1);
  return v1;
}