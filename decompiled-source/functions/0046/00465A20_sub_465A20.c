int __usercall sub_465A20@<eax>(char *a1@<ebx>, int a2@<edi>, int a3)
{
  char *v3; // esi
  int v4; // eax
  int result; // eax
  _DWORD *v6; // ebp
  int v7; // edx
  int v8; // edi
  int v9; // ebx
  int v10; // esi
  int *v11; // ebx
  int v12; // ebp
  int v15; // [esp+8h] [ebp-4h]
  _DWORD *i; // [esp+10h] [ebp+4h]

  v3 = off_809234[0];
  v4 = (*(int (__thiscall **)(int))(*(_DWORD *)a3 + 16))(a1: a3);
  if ( v4 != 0 )
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: v3);
  sub_5FB1C0();
  result = dword_A6EF24;
  v6 = *(_DWORD **)dword_A6EF24;
  for ( i = *(_DWORD **)dword_A6EF24; v6 != (_DWORD *)dword_A6EF24; i = v6 )
  {
    result = v6[2];
    if ( result != 0 )
    {
      v7 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4);
      if ( v7 + result != -4 )
      {
        result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v7 + result + 4) + 4))(
                   a1: v7 + result + 4,
                   a2: off_80923C[0]);
        v8 = result;
        if ( result != 0 )
        {
          v9 = sub_465960(this: *(void **)(result + 128));
          v15 = v9;
          v10 = (*(int (__thiscall **)(int))(*(_DWORD *)v9 + 20))(a1: v9);
          result = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 24))(a1: v10);
          if ( result != 0 )
          {
            while ( 1 )
            {
              if ( v10 == (*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(v8 + 128) + 12))(
                            a1: *(_DWORD *)(v8 + 128),
                            a2,
                            a3: a1) )
                (*(void (__thiscall **)(int))(*(_DWORD *)v9 + 44))(a1: v9);
              v11 = *(int **)(v8 + 128);
              v12 = *v11;
              a1 = off_80921C[0];
              a2 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 4))(a1: v10);
              (*(void (__thiscall **)(int *))(v12 + 20))(a1: v11);
              v10 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 24))(a1: v10);
              result = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 24))(a1: v10);
              if ( result == 0 )
                break;
              v9 = v15;
            }
            v6 = i;
          }
        }
      }
    }
    v6 = (_DWORD *)*v6;
  }
  byte_8F368D = 1;
  return result;
}