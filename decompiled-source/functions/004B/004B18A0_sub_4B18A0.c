_DWORD *__stdcall sub_4B18A0(_DWORD *a1, int a2, int a3)
{
  _DWORD *v3; // esi
  int v4; // ecx
  int v5; // edx
  _DWORD *v7; // [esp-8h] [ebp-1Ch]

  v3 = a1;
  v7 = a1 + 1;
  *a1 = &off_7C19FC;
  sub_4B27A0(a1: v7, a2: &a1);
  sub_61D0A0(a1: v3 + 11, a2: &a1);
  v4 = a2;
  v5 = a3;
  v3[27] = 0;
  v3[28] = 15;
  *((_BYTE *)v3 + 92) = 0;
  v3[35] = 15;
  v3[34] = 0;
  *((_BYTE *)v3 + 120) = 0;
  v3[42] = v4;
  v3[43] = v5;
  return v3;
}