int __cdecl sub_5FE490(char **a1)
{
  char **v1; // edi
  char *v2; // ebx
  int v3; // ecx
  unsigned __int16 v4; // ax
  void *v5; // ecx
  char *v6; // eax
  int *v7; // esi
  char *v8; // ebp
  char **v9; // ebx
  int v10; // eax
  int *v11; // esi
  int v12; // eax
  int v13; // ebp
  int v14; // eax
  int *v15; // edx
  _DWORD *v16; // ecx
  int v17; // eax
  char *v19[6]; // [esp-14h] [ebp-44h] BYREF
  int *v20; // [esp+4h] [ebp-2Ch]
  int *v21; // [esp+18h] [ebp-18h]
  int *v22; // [esp+20h] [ebp-10h]
  char v23[8]; // [esp+28h] [ebp-8h] BYREF

  v1 = a1;
  v2 = *a1 - 8;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v2);
  if ( v3 != 0 )
    v21 = (int *)(v3 + *((_DWORD *)v2 + 1));
  else
    v21 = nullptr;
  *v1 = v2 - 4;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = dword_86C708;
  v6 = *v1 - 4;
  *v1 = v6;
  v7 = *(int **)v6;
  v8 = (char *)(*(_DWORD *)v6 + 4);
  v22 = *(int **)v6;
  a1 = nullptr;
  v20 = (int *)&a1;
  if ( sub_5724C0(a1: (int)v5, a2: v8) )
  {
    sub_572700(this: dword_86C708, ArgList: v8, a3: v20);
    v9 = a1;
    if ( a1 == nullptr )
      goto LABEL_20;
    v10 = *((_DWORD *)a1[1] + 1);
    if ( (char **)((char *)a1 + v10) == (char **)-4 )
      goto LABEL_20;
    v11 = (int *)(*(int (__thiscall ***)(int, int))((char *)a1 + v10 + 4))[1](a1: (int)a1 + v10 + 4, a2: off_809910);
  }
  else
  {
    sub_572700(this: dword_86C708, ArgList: "ParticleSystem", a3: v20);
    v9 = a1;
    if ( a1 == nullptr )
      goto LABEL_20;
    v12 = *((_DWORD *)a1[1] + 1);
    if ( (char **)((char *)a1 + v12) == (char **)-4 )
      goto LABEL_20;
    v11 = (int *)(*(int (__thiscall ***)(int, int))((char *)a1 + v12 + 4))[1](a1: (int)a1 + v12 + 4, a2: off_809910);
    if ( v11 == nullptr )
      goto LABEL_19;
    a1 = v19;
    sub_401DF0(this: (int)v19, a2: v8);
    sub_5FE0A0(
      a1: (int)v11,
      a2: (char)v19[0],
      Block: v19[1],
      a4: (int)v19[2],
      a5: (int)v19[3],
      a6: (int)v19[4],
      a7: (int)v19[5],
      a8: (unsigned int)v20);
  }
  if ( v11 == nullptr )
  {
LABEL_19:
    v7 = v22;
LABEL_20:
    LOWORD(v22) = -1;
    v15 = v22;
    goto LABEL_21;
  }
  (*(void (__thiscall **)(int *, int))(*v11 + 180))(a1: v11, a2: 14);
  if ( v21 != nullptr )
  {
    v13 = *v11;
    v14 = (*(int (__thiscall **)(int *, char *, int, int))(*v21 + 64))(a1: v21, a2: v23, a3: 1, a4: 1);
    (*(void (__thiscall **)(int *, int))(v13 + 60))(a1: v11, a2: v14);
    sub_5FE040(a1: v11, a2: v21[18], a3: v21[19]);
  }
  v7 = v22;
  LOWORD(v21) = *((_WORD *)v9 + 4);
  v15 = v21;
LABEL_21:
  v16 = *v1;
  *v16 = v15;
  v16[1] = 0;
  *v1 += 8;
  if ( v7 != nullptr && --*((_WORD *)v7 + 1) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int *))(*(_DWORD *)v17 + 12))(a1: v17, a2: v7);
  }
  return 0;
}