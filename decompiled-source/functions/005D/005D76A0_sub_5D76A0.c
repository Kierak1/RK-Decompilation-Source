int __fastcall sub_5D76A0(_DWORD *a1, _DWORD *a2, _DWORD *a3)
{
  int v3; // eax
  _DWORD *v4; // eax
  int result; // eax

  v3 = 20 * (a1[3] + a1[4] * a1[5]);
  *a3 = *(_DWORD *)(v3 + a1[2]);
  v4 = (_DWORD *)(v3 + a1[2] + 4);
  *a2 = *v4;
  a2[1] = v4[1];
  a2[2] = v4[2];
  result = v4[3];
  a2[3] = result;
  return result;
}