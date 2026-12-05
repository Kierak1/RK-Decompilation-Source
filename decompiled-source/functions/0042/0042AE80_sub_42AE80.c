int __cdecl sub_42AE80(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // edx
  int v3; // ecx
  int v4; // edi
  _DWORD *v6; // edx
  _DWORD *v7; // edi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v2 + v3, v2 + v3 != 0) )
  {
    sub_42A100(a1: (_DWORD *)(v2 + v3));
    v6 = (_DWORD *)*a1;
    v7 = (_DWORD *)(v4 + 180);
    *v6 = *v7;
    v6[1] = v7[1];
    v6[2] = v7[2];
    v6[3] = v7[3];
    *a1 += 16;
    return 0;
  }
  else
  {
    *v1 = 0;
    v1[1] = 0;
    v1[2] = 0;
    v1[3] = 0;
    *a1 += 16;
    return 0;
  }
}