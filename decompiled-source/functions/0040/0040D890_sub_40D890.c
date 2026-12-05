_DWORD *__stdcall sub_40D890(_DWORD *a1)
{
  __int64 v1; // rax

  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  v1 = *(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1;
  sub_40D640(a1: ((BYTE4(v1) & 0xF) + (int)v1) >> 4, a2: a1 + 7, a3: -1);
  a1[10] = 0;
  a1[11] = 0;
  a1[12] = 0;
  a1[5] = 3;
  a1[4] = 3;
  a1[6] = 0;
  return a1;
}