_DWORD *__stdcall sub_60E0E0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  _DWORD v4[10]; // [esp+0h] [ebp-28h] BYREF

  v1 = a1;
  *a1 = &off_7D2998;
  *((_WORD *)v1 + 2) = -1;
  v1[3] = 0;
  v1[4] = 0;
  v1[5] = 0;
  v4[9] = 0;
  v2 = dword_903AC0;
  v4[6] = v4;
  if ( dword_903AC0 == 0 )
  {
    v2 = sub_619F70();
    dword_903AC0 = v2;
  }
  v4[0] = v2;
  if ( v2 != 0 )
    ++*(_WORD *)(v2 + 2);
  sub_60F2C0(a1: v4[0], a2: 1);
  *((_WORD *)v1 + 2) = *sub_600720(result: &a1, a2: v1[3]);
  return v1;
}