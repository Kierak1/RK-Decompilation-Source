_DWORD *__cdecl sub_418040(_DWORD *a1, int a2, int a3, int a4, long double a5)
{
  double v5; // st7
  int v6; // ebx
  _DWORD *v9; // eax
  int v11; // [esp+4h] [ebp-Ch]
  int v12; // [esp+Ch] [ebp-4h]

  v5 = (double)*(int *)(*(_DWORD *)(a2 + 60) + 540);
  v6 = (unsigned __int64)(sin(a5) * v5 * 0.5);
  v12 = (unsigned __int64)(cos(a5) * v5 * 0.5);
  v9 = (_DWORD *)dword_8F3768;
  v11 = 0;
  while ( 1 )
  {
    if ( ((*(_DWORD *)(v9[17] + 4 * (((unsigned int)a3 >> 9) + v9[21] * ((unsigned int)a4 >> 4))) >> (((unsigned int)a3 >> 4) & 0x1F))
        & 1) == 0 )
    {
      if ( sub_40B1E0(a1: a2, a2: *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540)) != 0 )
        break;
      v9 = (_DWORD *)dword_8F3768;
    }
    a3 += v6;
    a4 += v12;
    if ( a3 >= v9[60] && a3 <= v9[62] && a4 >= v9[61] && a4 <= v9[63] && ++v11 < 30 )
      continue;
    *a1 = -1;
    a1[1] = -1;
    return a1;
  }
  a1[1] = a4;
  *a1 = a3;
  return a1;
}