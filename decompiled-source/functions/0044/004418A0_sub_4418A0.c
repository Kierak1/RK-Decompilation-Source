int __cdecl sub_4418A0(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // eax
  int v4; // [esp+Ch] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *((_DWORD *)dword_A6EEE0
       + *(unsigned __int16 *)(*((_DWORD *)dword_8F35DC + 3)
                             + 2 * (*v1 / 16 + v1[1] / 16 * *((_DWORD *)dword_8F35DC + 1))));
  if ( v2 != 0 )
    LOWORD(v4) = *(_WORD *)(v2 + 8);
  else
    LOWORD(v4) = -1;
  *v1 = v4;
  v1[1] = 0;
  *a1 += 8;
  return 0;
}