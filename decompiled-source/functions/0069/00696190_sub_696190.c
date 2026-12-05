char __userpurge sub_696190@<al>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // ebx
  _DWORD *v4; // ebp
  int *v5; // edi
  int v6; // esi
  _BYTE v8[4]; // [esp+8h] [ebp-10h] BYREF
  char v9; // [esp+Ch] [ebp-Ch]
  _BYTE v10[8]; // [esp+10h] [ebp-8h] BYREF

  v3 = a1;
  LOBYTE(a1) = *(_BYTE *)(a1 + 124);
  v4 = a2;
  if ( (_BYTE)a1 != 0 )
  {
    v5 = a3;
    a1 = *a3;
    if ( *a3 != dword_815248 || a3[1] != dword_81524C )
    {
      a1 = a2[11];
      if ( (a1 & 0x8040000) == 0 && (a1 & 0xC00000) != 0 && a2[30] != 0 )
      {
        v6 = a1 & 0x800000;
        if ( (a1 & 0x800000) != 0
          || (LOBYTE(a1) = (*(int (__thiscall **)(_DWORD *))(*a2 + 196))(a1: a2), (_BYTE)a1 == 0) )
        {
          if ( v6 != 0 )
          {
            if ( *(_DWORD *)sub_697860(a1: v8) == *(_DWORD *)(v3 + 76) )
              sub_697770(a1: v3 + 72, a2: v10, a3: &a2);
            v5 = a3;
          }
          else
          {
            sub_697770(a1: v3 + 60, a2: v8, a3: &a2);
            LOBYTE(a1) = v9;
            if ( v9 == 0 )
              return a1;
          }
          LOBYTE(a1) = dword_8F3730;
          if ( ((1 << *(_DWORD *)(v4[30] + 8)) & *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 24)) != 0 )
          {
            a1 = v4[154];
            if ( a1 > 0 )
              LOBYTE(a1) = sub_696130(a1, a2: (int *)dword_903B7C, a3: *v5, a4: v5[1]);
          }
        }
      }
    }
  }
  return a1;
}