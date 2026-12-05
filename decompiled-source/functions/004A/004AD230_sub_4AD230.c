_DWORD *__stdcall sub_4AD230(_DWORD *a1)
{
  _DWORD *v1; // esi
  _DWORD *v3; // [esp-8h] [ebp-1Ch]

  v1 = a1;
  v3 = a1 + 2;
  *a1 = &off_7C1284;
  v1[1] = 0;
  sub_4AF410(a1: v3, a2: &a1);
  v1[18] = 0;
  v1[19] = 15;
  *((_BYTE *)v1 + 56) = 0;
  return v1;
}