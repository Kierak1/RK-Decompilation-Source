char __userpurge sub_696D50@<al>(_DWORD *a1@<eax>, _DWORD *a2)
{
  int v3; // eax
  unsigned int v4; // ebp
  unsigned int v5; // esi
  int v6; // ecx
  int v7; // eax
  int v8; // ebx
  int *v9; // eax
  int v10; // edx
  int v12; // [esp-Ch] [ebp-30h]
  unsigned int v13; // [esp+8h] [ebp-1Ch] BYREF
  unsigned int v14; // [esp+Ch] [ebp-18h]
  int v15; // [esp+10h] [ebp-14h] BYREF
  _DWORD v16[3]; // [esp+18h] [ebp-Ch] BYREF

  if ( (a1 == nullptr
     || (_DWORD *)((char *)a1 + *(_DWORD *)((v3 = a1[1]) + 4)) == (_DWORD *)-4
     || (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) + 4))(
          a1: (int)a1 + *(_DWORD *)(v3 + 4) + 4,
          a2: off_809558[0]) == 0)
    && *(_DWORD *)(a1[15] + 136) != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, unsigned int *))(*a1 + 68))(a1, a2: &v13);
    v4 = v13;
    v5 = v14;
    if ( v13 != dword_815248 || v14 != dword_81524C )
    {
      v6 = a1[15];
      if ( v6 != 0 )
      {
        v7 = sub_5694A0(this: v6);
        v5 = v14;
        v4 = v13;
        v8 = v7;
      }
      else
      {
        v8 = 0;
      }
      v12 = ((int)(181 * v5) >> 8) - sub_524C10(a1: v5, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v4);
      v9 = sub_696D10(a1: a2, a2: &v15, a3: v4, a4: v12);
      v10 = *v9;
      v16[1] = v9[1];
      v16[2] = v8;
      v16[0] = v10;
      sub_6473D0(a1: a2 + 1, a2: v16);
    }
  }
  return 1;
}