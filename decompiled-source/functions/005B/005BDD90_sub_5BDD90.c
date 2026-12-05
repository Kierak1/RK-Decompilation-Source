int __cdecl sub_5BDD90(void **a1)
{
  void **v1; // ebx
  unsigned __int16 v2; // ax
  int *v3; // ebp
  int v4; // edi
  int v5; // esi
  _BYTE *v6; // edi
  int v9; // eax
  void *v10[11]; // [esp-1Ch] [ebp-2Ch] BYREF

  v1 = a1;
  v2 = *(_WORD *)((char *)*a1 - 9);
  v3 = (int *)((char *)*a1 - 5);
  v4 = (int)*a1 - 9;
  if ( v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = *(_DWORD *)(v4 - 4);
  v6 = (_BYTE *)(v4 - 4);
  if ( v5 == 0 )
    goto LABEL_16;
  if ( *(_BYTE *)(v5 + 4) == 0 )
  {
    if ( --*(_WORD *)(v5 + 2) == 0 )
    {
LABEL_13:
      v9 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v9 = sub_6B4D40(a1: 1);
        dword_913BEC = v9;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v5);
    }
LABEL_16:
    *v1 = v6;
    *v6 = 1;
    *v1 = (char *)*v1 + 1;
    return 0;
  }
  a1 = v10;
  sub_401DF0(this: (int)v10, a2: (char *)(v5 + 4));
  if ( sub_561570(
         a1: (char)v10[0],
         Block: v10[1],
         a3: (int)v10[2],
         a4: (int)v10[3],
         a5: (int)v10[4],
         a6: (int)v10[5],
         a7: (unsigned int)v10[6]) == 0 )
  {
    if ( (*(_WORD *)(v5 + 2))-- == 1 )
      goto LABEL_13;
    goto LABEL_16;
  }
  sub_5BD220(result: v3, a2: (int *)&a1);
  if ( (int)a1 > 0 )
  {
    *(_DWORD *)dword_903ACC = a1;
    return 1;
  }
  else
  {
    sub_61A080();
    *v1 = v6;
    *v6 = 0;
    *v1 = (char *)*v1 + 1;
    return 0;
  }
}