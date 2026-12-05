_DWORD *__usercall sub_46B330@<eax>(_DWORD *a1@<edi>, int a2@<esi>, const char *a3, int a4, char a5)
{
  _DWORD *result; // eax
  _DWORD *v6; // ebx
  _DWORD *v7; // ebp
  _DWORD *v8; // edi
  _DWORD *v9; // ecx
  int v10; // eax
  int v11; // esi
  char *v12; // esi
  int v13; // eax
  int v14; // eax
  int v15; // eax

  result = (_DWORD *)dword_A6EF24;
  v6 = *(_DWORD **)dword_A6EF24;
  if ( *(_DWORD *)dword_A6EF24 != dword_A6EF24 )
  {
    while ( 1 )
    {
      result = (_DWORD *)v6[2];
      if ( *((_BYTE *)result + 108) != 0 )
      {
        v7 = (_DWORD *)result[32];
        result = sub_46B230(a1: a3, a2: (int)v7);
        v8 = result;
        if ( result == nullptr )
          goto LABEL_18;
        if ( (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v7 + 12))(a1: v7, a2: a1) == result )
          break;
LABEL_17:
        a1 = v8;
        result = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v7 + 20))(a1: v7);
        byte_8F368D = 1;
      }
LABEL_18:
      v6 = (_DWORD *)*v6;
      if ( v6 == (_DWORD *)dword_A6EF24 )
        return result;
    }
    v9 = v8;
    if ( a5 == 0 )
    {
      v10 = (*(int (__thiscall **)(_DWORD *))(*v8 + 16))(a1: v8);
      v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 20))(a1: v10);
      if ( v11 != (*(int (__thiscall **)(_DWORD *))(*v7 + 12))(a1: v7) )
      {
        if ( (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 24))(a1: v11, a2) != v8 )
        {
          do
            v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 24))(a1: v11);
          while ( (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)v11 + 24))(a1: v11) != v8 );
        }
        v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: off_809224[0]);
        goto LABEL_10;
      }
      v9 = v8;
    }
    v12 = off_809224[0];
    v13 = (*(int (__thiscall **)(_DWORD *, int))(*v8 + 16))(a1: v9, a2);
    if ( v13 != 0 )
    {
      v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 4))(a1: v13, a2: v12);
LABEL_10:
      if ( v14 != 0 )
      {
        v15 = v14 + 4;
LABEL_16:
        a2 = v15;
        (*(void (__thiscall **)(_DWORD *))(v7[2] + 116))(a1: v7 + 2);
        goto LABEL_17;
      }
    }
    v15 = 0;
    goto LABEL_16;
  }
  return result;
}