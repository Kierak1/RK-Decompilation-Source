_DWORD *__stdcall sub_4B4830(_DWORD *a1)
{
  _DWORD *v1; // esi
  _DWORD *v3; // [esp-8h] [ebp-18h]

  v1 = a1;
  v3 = a1 + 2;
  *a1 = &off_7C1CB0;
  sub_4B5310(a1: v3, a2: &a1);
  v1[19] = 15;
  v1[18] = 0;
  *((_BYTE *)v1 + 56) = 0;
  return v1;
}