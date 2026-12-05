int __usercall sub_46A240@<eax>(int *a1@<eax>, char a2@<cl>, int a3@<ebp>, int a4@<edi>, __int16 a5)
{
  char v6; // bl
  int result; // eax
  int v8; // edi
  int v9; // edx
  __int16 v10; // bx
  int v11; // ebp
  char v12; // cl
  __int16 v13; // bx
  unsigned __int16 v14; // bp
  int v15; // ecx
  __int16 v16; // bx
  __int16 v17; // di
  int v18; // eax
  int v21; // [esp+4Ch] [ebp-14h] BYREF
  __int16 v22; // [esp+50h] [ebp-10h]
  __int16 v23; // [esp+52h] [ebp-Eh]
  int v24; // [esp+54h] [ebp-Ch]
  int v25; // [esp+58h] [ebp-8h]
  int v26; // [esp+5Ch] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+60h] [ebp+0h]

  v6 = *((_BYTE *)a1 + 124);
  result = a2 == 0;
  if ( result != (v6 == 0) )
  {
    result = a1[25];
    if ( result != 0 )
    {
      v8 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 65663, a3: off_80DA64[0]);
      result = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 65662, a3: off_80DA64[0]);
      if ( v8 != 0 && result != 0 )
      {
        v9 = *((__int16 *)a1 + 9);
        v10 = *((_WORD *)a1 + 8);
        v11 = *((__int16 *)a1 + 10);
        v26 = *((__int16 *)a1 + 11);
        v12 = *((_BYTE *)a1 + 124);
        v24 = v9;
        v25 = v11;
        if ( v12 != 0 )
        {
          v13 = *(_WORD *)(result + 16) - *(_WORD *)(v8 + 16) + v10;
          v21 = 65663;
          v14 = 2;
        }
        else
        {
          v15 = a1[25];
          v16 = v11 - (*((_WORD *)a1 + 10) - *(_WORD *)(result + 20));
          v17 = *(_WORD *)(result + 16) - *((_WORD *)a1 + 8);
          v21 = 65662;
          v13 = v16 - v17 - *(_WORD *)(v15 + 80) + 1;
          v26 = *(__int16 *)(v15 + 82)
              + (__int16)(*((_WORD *)a1 + 11) - *(_WORD *)(result + 22))
              + v9
              + (__int16)(*(_WORD *)(result + 18) - *((_WORD *)a1 + 9))
              - 1;
          v14 = 512;
        }
        if ( (*(int (__thiscall **)(int *, int, char *, int, int))(*a1 + 124))(
               a1,
               a2: 16386,
               a3: off_80DA64[0],
               a4: a3,
               a5: a4) != 0 )
          sub_69F130(a1: v14);
        if ( (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 16387, a3: off_80DA64[0]) != 0 )
          sub_69F130(a1: v14);
        if ( (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 16388, a3: off_80DA64[0]) != 0 )
          sub_69F130(a1: v14);
        if ( (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 65786, a3: off_80DA64[0]) != 0 )
          sub_69F130(a1: v14);
        if ( (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 20481, a3: off_80DA64[0]) != 0 )
          sub_69F130(a1: v14);
        if ( (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 20482, a3: off_80DA64[0]) != 0 )
          sub_69F130(a1: (unsigned __int16)v21);
        v22 = (__int16)retaddr;
        HIWORD(v21) = v26;
        v18 = *a1;
        LOWORD(v21) = v13;
        v23 = a5;
        (*(void (__thiscall **)(int *, int *))(v18 + 8))(a1, a2: &v21);
        sub_44CCF0(a1: v21, a2: a1[25]);
        *((_BYTE *)a1 + 124) = *((_BYTE *)a1 + 124) == 0;
        return sub_46A4A0();
      }
    }
  }
  return result;
}