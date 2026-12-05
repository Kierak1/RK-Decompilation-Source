int __cdecl sub_644550(int **a1)
{
  _DWORD *v1; // eax
  int *v2; // edi
  int v3; // ebx
  int v4; // ebp
  unsigned __int16 *v5; // ecx
  int v6; // edi
  unsigned __int16 v7; // cx
  int *v8; // esi
  int v9; // esi
  int v10; // eax
  _DWORD *v11; // eax
  int v12; // eax

  v1 = a1;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  *v1 = v2 - 1;
  v4 = *(v2 - 1);
  v5 = (unsigned __int16 *)(v2 - 2);
  *v1 = v2 - 2;
  v6 = *(v2 - 2);
  v5 -= 2;
  *v1 = v5;
  v7 = *v5;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = (int *)(*v1 - 4);
  *v1 = v8;
  v9 = *v8;
  v10 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v9 + 4));
  if ( v10 != 0 )
  {
    a1 = (int **)v10;
    v11 = (_DWORD *)sub_517F80((int *)&a1, a2: dword_8F375C + 40 * v6 - 12);
    *v11 = v4;
    v11[1] = v3;
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v12 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v9);
  }
  return 0;
}