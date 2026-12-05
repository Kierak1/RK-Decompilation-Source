_DWORD *__stdcall sub_550E70(int a1, _DWORD *a2, int a3, int a4)
{
  unsigned int v4; // ebx
  unsigned int i; // edi
  int v6; // ecx
  int *v7; // esi
  unsigned int v8; // eax
  int v10; // [esp+10h] [ebp-8h]
  int v11; // [esp+14h] [ebp-4h]

  v4 = -1;
  for ( i = 0; ; ++i )
  {
    v6 = *(_DWORD *)(a1 + 12);
    if ( v6 == 0 || i >= (*(_DWORD *)(a1 + 16) - v6) >> 3 )
      break;
    v7 = (int *)(v6 + 8 * i);
    v8 = sub_6019C0(a1: (a4 - v7[1]) * (a4 - v7[1]) + (a3 - *v7) * (a3 - *v7));
    if ( v8 < v4 )
    {
      v4 = v8;
      v10 = *v7;
      v11 = v7[1];
    }
  }
  *a2 = v10;
  a2[1] = v11;
  return a2;
}