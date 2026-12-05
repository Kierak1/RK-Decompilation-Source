int __cdecl sub_640580(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // edi
  int *v4; // eax
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  _DWORD *v8; // ecx
  char *v9; // ebx
  int v10; // eax
  _DWORD *v11; // edx
  int v12; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = (_DWORD *)*(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != nullptr )
  {
    v9 = (char *)v8 + v7;
    if ( (_DWORD *)((char *)v8 + v7) != nullptr )
    {
      v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v5 + 4);
      v11 = *((_DWORD **)v9 + 55);
      v8 = (_DWORD *)*v11;
      if ( (_DWORD *)*v11 != v11 )
      {
        while ( v8[2] != v10 )
        {
          v8 = (_DWORD *)*v8;
          if ( v8 == v11 )
            goto LABEL_11;
        }
        v8 = (_DWORD *)v8[3];
        *(*a1)++ = (int)v8;
      }
    }
  }
LABEL_11:
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v5);
  }
  return 0;
}