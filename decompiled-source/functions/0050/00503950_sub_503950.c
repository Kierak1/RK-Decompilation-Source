int __usercall sub_503950@<eax>(int a1@<eax>, int *a2@<edi>)
{
  _DWORD *v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  _BYTE v15[8]; // [esp+4h] [ebp-8h] BYREF

  *((_WORD *)a2 + 60) = *(_WORD *)(a1 + 8);
  v3 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v15);
  if ( *v3 == dword_815248 && v3[1] == dword_81524C )
  {
    (*(void (__thiscall **)(int *))(*a2 + 100))(a1: a2);
    return (*(int (__thiscall **)(int *, int))*a2)(a1: a2, a2: 1);
  }
  else
  {
    v4 = *(_DWORD *)(a2[15] + 1964);
    if ( v4 != 0 )
    {
      v5 = v4 - 1;
      if ( v5 != 0 )
      {
        if ( v5 == 1 )
        {
          v6 = sub_57F780();
          v7 = *a2;
          a2[32] = -10 - v6;
          a2[31] = 0;
          (*(void (__thiscall **)(int *))(v7 + 96))(a1: a2);
        }
      }
      else
      {
        v8 = sub_57F780();
        v9 = *a2;
        a2[31] = 0;
        a2[32] = -5 - v8 / 3;
        (*(void (__thiscall **)(int *))(v9 + 96))(a1: a2);
      }
    }
    else
    {
      v10 = *(_DWORD *)(a1 + 236);
      a2[31] = 0;
      v11 = *a2;
      a2[32] = v10;
      (*(void (__thiscall **)(int *))(v11 + 96))(a1: a2);
    }
    v12 = *a2;
    v13 = (*(int (__thiscall **)(int, _BYTE *, int, int))(*(_DWORD *)a1 + 68))(a1, a2: v15, a3: 1, a4: 1);
    (*(void (__thiscall **)(int *, int))(v12 + 60))(a1: a2, a2: v13);
    return sub_60B5C0(a1: 19, a2: *(_DWORD *)(a2[6] + 4));
  }
}