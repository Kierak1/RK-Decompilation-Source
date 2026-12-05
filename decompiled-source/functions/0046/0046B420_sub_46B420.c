_DWORD *__usercall sub_46B420@<eax>(
        int a1@<ebp>,
        int a2@<edi>,
        int a3@<esi>,
        const char *a4,
        int (__thiscall ***a5)(_DWORD, _DWORD *),
        int a6)
{
  _DWORD *result; // eax
  int v7; // eax
  int v8; // edi
  _DWORD *v9; // eax
  _DWORD *v10; // ebp
  int v11; // ebx
  int v12; // eax
  int v13; // esi
  int v14; // eax
  int v15; // eax
  _DWORD *v19; // [esp+10h] [ebp-4h]

  result = *(_DWORD **)dword_A6EF24;
  v19 = *(_DWORD **)dword_A6EF24;
  if ( *(_DWORD *)dword_A6EF24 != dword_A6EF24 )
  {
    while ( 1 )
    {
      v7 = v19[2];
      if ( *(_BYTE *)(v7 + 108) == 0 )
        goto LABEL_16;
      v8 = *(_DWORD *)(v7 + 128);
      v9 = sub_46B230(a1: a4, a2: v8);
      v10 = v9;
      if ( v9 == nullptr )
        goto LABEL_16;
      v11 = (**a5)(a1: a5, a2: v9);
      if ( v11 == 0 )
        goto LABEL_16;
      if ( a6 == 1 )
      {
        (*(void (__thiscall **)(int, int, _DWORD *, int))(*(_DWORD *)v8 + 16))(a1: v8, a2: v11, a3: v10, a4: 3);
        goto LABEL_15;
      }
      if ( a6 == 2 )
        goto LABEL_13;
      if ( a6 == 3 )
        break;
LABEL_15:
      byte_8F368D = 1;
LABEL_16:
      result = (_DWORD *)*v19;
      v19 = (_DWORD *)*v19;
      if ( v19 == (_DWORD *)dword_A6EF24 )
        return result;
    }
    v12 = (*(int (__thiscall **)(_DWORD *))(*v10 + 20))(a1: v10);
    v13 = v12;
    if ( v12 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 24))(a1: v12) != 0 )
    {
      v14 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v13 + 24))(a1: v13, a2, a3, a4: a1);
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)v14 + 24))(a1: v14) != 0 )
      {
        do
        {
          v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 24))(a1: v13);
          v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v13 + 24))(a1: v13);
        }
        while ( (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 24))(a1: v15) != 0 );
      }
      a1 = 1;
      a3 = v13;
      a2 = v11;
      (*(void (__thiscall **)(int))(*(_DWORD *)v8 + 16))(a1: v8);
      goto LABEL_15;
    }
LABEL_13:
    (*(void (__thiscall **)(int, int, _DWORD *, int))(*(_DWORD *)v8 + 16))(a1: v8, a2: v11, a3: v10, a4: 2);
    goto LABEL_15;
  }
  return result;
}