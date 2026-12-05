int __cdecl sub_469700(int a1)
{
  char *v1; // esi
  int v2; // eax
  int v3; // eax
  BOOL v4; // ebx
  _DWORD *v5; // edi
  unsigned int i; // esi
  unsigned int v7; // ecx
  unsigned int v8; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  int result; // eax
  _DWORD *v13; // ebp
  int v14; // edx
  int v15; // edi
  int v16; // ebx
  int v17; // esi
  int *v18; // ebx
  int v19; // ebp
  int v20; // eax
  _DWORD *j; // [esp+10h] [ebp-8h]
  int v22; // [esp+14h] [ebp-4h]
  int v23; // [esp+1Ch] [ebp+4h]

  v1 = off_809234[0];
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 16))(a1);
  if ( v2 != 0 && (v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v2 + 4))(a1: v2, a2: v1)) != 0 )
  {
    v4 = (unsigned __int16)sub_6B8370(a1: *(_DWORD *)(v3 + 172), a2: "CurMap") != 0;
    v23 = v4;
    if ( v4 )
      v5 = (_DWORD *)(dword_8F3730 + 28936);
    else
      v5 = (_DWORD *)(dword_8F3730 + 28916);
  }
  else
  {
    v23 = 1;
    v4 = true;
    v5 = (_DWORD *)(dword_8F3730 + 28936);
  }
  for ( i = v5[3]; i != v5[4] + v5[3]; ++i )
  {
    v7 = v5[2];
    v8 = i;
    if ( v7 <= i )
      v8 = i - v7;
    v9 = *(_DWORD *)(v5[1] + 4 * v8);
    v10 = *(_DWORD *)(v9 + 80);
    v11 = v9 + 56;
    if ( v10 < 0x10 )
      off_80D7A4(a1: v11 + 4);
    else
      off_80D7A4(a1: *(_DWORD *)(v11 + 4));
  }
  sub_469BA0();
  result = dword_A6EF24;
  v13 = *(_DWORD **)dword_A6EF24;
  for ( j = *(_DWORD **)dword_A6EF24; v13 != (_DWORD *)dword_A6EF24; j = v13 )
  {
    result = v13[2];
    if ( result != 0 )
    {
      v14 = *(_DWORD *)(result + 4);
      if ( *(_DWORD *)(v14 + 4) + result != -4 )
      {
        result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v14 + 4) + result + 4) + 4))(
                   a1: *(_DWORD *)(v14 + 4) + result + 4,
                   a2: off_80923C[0]);
        v15 = result;
        if ( result != 0 )
        {
          v16 = sub_4695F0(a1: v4);
          v22 = v16;
          v17 = (*(int (__thiscall **)(int))(*(_DWORD *)v16 + 20))(a1: v16);
          result = (*(int (__thiscall **)(int))(*(_DWORD *)v17 + 24))(a1: v17);
          if ( result != 0 )
          {
            while ( 1 )
            {
              if ( v17 == (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v15 + 128) + 12))(a1: *(_DWORD *)(v15 + 128)) )
                (*(void (__thiscall **)(int))(*(_DWORD *)v16 + 44))(a1: v16);
              v18 = *(int **)(v15 + 128);
              v19 = *v18;
              v20 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v17 + 4))(a1: v17, a2: off_80921C[0]);
              (*(void (__thiscall **)(int *, int))(v19 + 20))(a1: v18, a2: v20);
              v17 = (*(int (__thiscall **)(int))(*(_DWORD *)v17 + 24))(a1: v17);
              result = (*(int (__thiscall **)(int))(*(_DWORD *)v17 + 24))(a1: v17);
              if ( result == 0 )
                break;
              v16 = v22;
            }
            v13 = j;
          }
          v4 = v23;
        }
      }
    }
    v13 = (_DWORD *)*v13;
  }
  byte_8F368D = 1;
  return result;
}