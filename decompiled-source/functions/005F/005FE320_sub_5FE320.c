int __cdecl sub_5FE320(char **a1)
{
  int v1; // ecx
  char **v2; // edi
  char *v3; // eax
  unsigned __int16 v4; // ax
  void *v5; // ecx
  char *v6; // eax
  int v7; // esi
  char *v8; // ebp
  char **v9; // ebx
  char *v10; // eax
  int v11; // esi
  int v12; // eax
  char *v13; // ecx
  int v14; // eax
  char *v16[11]; // [esp-1Ch] [ebp-38h] BYREF
  int v17; // [esp+10h] [ebp-Ch]
  int v18; // [esp+14h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 4;
  *a1 = v3;
  v4 = *(_WORD *)v3;
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = dword_86C708;
  v6 = *v2 - 4;
  *v2 = v6;
  v7 = *(_DWORD *)v6;
  a1 = nullptr;
  v8 = (char *)(v7 + 4);
  v17 = v7;
  if ( sub_5724C0(a1: (int)v5, a2: (char *)(v7 + 4)) )
  {
    sub_572700(this: dword_86C708, ArgList: (char *)(v7 + 4), a3: (int *)&a1);
    v9 = a1;
    if ( a1 == nullptr )
      goto LABEL_15;
    v10 = a1[1];
    if ( (char **)((char *)a1 + *((_DWORD *)v10 + 1)) == (char **)-4 )
      goto LABEL_15;
    v11 = (*(int (__thiscall ***)(int, int))((char *)a1 + *((_DWORD *)v10 + 1) + 4))[1](
            a1: (int)a1 + *((_DWORD *)v10 + 1) + 4,
            a2: off_809910);
  }
  else
  {
    sub_572700(this: dword_86C708, ArgList: "ParticleSystem", a3: (int *)&a1);
    v9 = a1;
    if ( a1 == nullptr )
      goto LABEL_15;
    v12 = *((_DWORD *)a1[1] + 1);
    if ( (char **)((char *)a1 + v12) == (char **)-4 )
      goto LABEL_15;
    v11 = (*(int (__thiscall ***)(int, int))((char *)a1 + v12 + 4))[1](a1: (int)a1 + v12 + 4, a2: off_809910);
    if ( v11 == 0 )
      goto LABEL_14;
    a1 = v16;
    sub_401DF0(this: (int)v16, a2: v8);
    sub_5FE0A0(
      a1: v11,
      a2: (char)v16[0],
      Block: v16[1],
      a4: (int)v16[2],
      a5: (int)v16[3],
      a6: (int)v16[4],
      a7: (int)v16[5],
      a8: (unsigned int)v16[6]);
  }
  if ( v11 == 0 )
  {
LABEL_14:
    v7 = v17;
LABEL_15:
    LOWORD(v18) = -1;
    goto LABEL_16;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 180))(a1: v11, a2: 14);
  v7 = v17;
  LOWORD(v18) = *((_WORD *)v9 + 4);
LABEL_16:
  v13 = *v2;
  *(_DWORD *)v13 = v18;
  *((_DWORD *)v13 + 1) = 0;
  *v2 += 8;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v7);
  }
  return 0;
}