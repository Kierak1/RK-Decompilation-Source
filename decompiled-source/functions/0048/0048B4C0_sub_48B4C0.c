int __usercall sub_48B4C0@<eax>(char *a1@<ebp>, int a2@<edi>)
{
  _DWORD *v2; // esi
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  void (__thiscall ***v5)(_DWORD, int); // ecx
  void *v6; // edx
  char *v7; // esi
  _DWORD *v8; // eax
  int result; // eax
  _DWORD *v10; // ebx
  int v11; // edx
  int v12; // edi
  int v13; // ebp
  int v14; // eax
  int v15; // esi
  int *v16; // ebp
  int v17; // ebx
  _DWORD *v20; // [esp+10h] [ebp-8h] BYREF
  int v21; // [esp+14h] [ebp-4h]

  v2 = dword_903790;
  v3 = *((_DWORD **)dword_903790 + 2);
  v4 = (_DWORD *)*v3;
  v20 = (_DWORD *)*v3;
  if ( v20 != v3 )
  {
    do
    {
      v5 = (void (__thiscall ***)(_DWORD, int))v4[10];
      if ( v5 != nullptr )
      {
        (**v5)(a1: v5, a2: 1);
        v2 = dword_903790;
      }
      sub_5D0800(a1: v5, a2: &v20);
      v4 = v20;
    }
    while ( v20 != (_DWORD *)v2[2] );
  }
  v6 = *(void **)(v2[2] + 4);
  v7 = (char *)(v2 + 1);
  sub_48B610(Block: v6);
  *(_DWORD *)(*((_DWORD *)v7 + 1) + 4) = *((_DWORD *)v7 + 1);
  v8 = *((_DWORD **)v7 + 1);
  *((_DWORD *)v7 + 2) = 0;
  *v8 = v8;
  *(_DWORD *)(*((_DWORD *)v7 + 1) + 8) = *((_DWORD *)v7 + 1);
  result = dword_A6EF24;
  v10 = *(_DWORD **)dword_A6EF24;
  v20 = *(_DWORD **)dword_A6EF24;
  if ( v20 != (_DWORD *)dword_A6EF24 )
  {
    do
    {
      result = v10[2];
      if ( result != 0 )
      {
        v11 = *(_DWORD *)(*(_DWORD *)(result + 4) + 4);
        if ( v11 + result != -4 )
        {
          result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + result + 4) + 4))(
                     a1: v11 + result + 4,
                     a2: off_80923C[0]);
          v12 = result;
          if ( result != 0 )
          {
            v13 = sub_48B3F0(this: *(void **)(result + 128));
            v14 = *(_DWORD *)v13;
            v21 = v13;
            v15 = (*(int (__thiscall **)(int))(v14 + 20))(a1: v13);
            result = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 24))(a1: v15);
            if ( result != 0 )
            {
              while ( 1 )
              {
                if ( v15 == (*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(v12 + 128) + 12))(
                              a1: *(_DWORD *)(v12 + 128),
                              a2,
                              a3: a1) )
                  (*(void (__thiscall **)(int))(*(_DWORD *)v13 + 44))(a1: v13);
                v16 = *(int **)(v12 + 128);
                v17 = *v16;
                a1 = off_80921C[0];
                a2 = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 4))(a1: v15);
                (*(void (__thiscall **)(int *))(v17 + 20))(a1: v16);
                v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 24))(a1: v15);
                result = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 24))(a1: v15);
                if ( result == 0 )
                  break;
                v13 = v21;
              }
              v10 = v20;
            }
          }
        }
      }
      v10 = (_DWORD *)*v10;
      v20 = v10;
    }
    while ( v10 != (_DWORD *)dword_A6EF24 );
  }
  byte_8F368D = 1;
  return result;
}