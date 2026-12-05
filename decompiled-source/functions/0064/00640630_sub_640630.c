int __cdecl sub_640630(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // edi
  int *v4; // eax
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  int *v8; // ecx
  int v9; // ebx
  int v10; // eax
  _DWORD *v11; // edx
  _DWORD *v12; // ecx
  int v13; // ebp
  char v14; // al
  int v15; // eax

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
  v8 = (int *)*(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != nullptr )
  {
    v9 = (int)v8 + v7;
    if ( (int *)((char *)v8 + v7) != nullptr )
    {
      v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v5 + 4);
      v11 = *(_DWORD **)(v9 + 220);
      v12 = (_DWORD *)*v11;
      v13 = v10;
      v14 = 0;
      if ( (_DWORD *)*v11 != v11 )
      {
        while ( v12[2] != v13 )
        {
          v12 = (_DWORD *)*v12;
          if ( v12 == v11 )
            goto LABEL_11;
        }
        v14 = 1;
      }
LABEL_11:
      v8 = *a1;
      *(_BYTE *)*a1 = v14 != 0;
      *a1 = (int *)((char *)*a1 + 1);
    }
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v5);
  }
  return 0;
}