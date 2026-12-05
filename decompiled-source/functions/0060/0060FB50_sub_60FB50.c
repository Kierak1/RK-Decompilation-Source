_DWORD *__userpurge sub_60FB50@<eax>(int a1@<edx>, int a2@<edi>, _DWORD *a3, char a4, _DWORD *a5, int a6)
{
  int v7; // esi
  _DWORD *v8; // eax
  int v9; // eax
  _DWORD *v10; // eax
  int *v11; // eax
  _DWORD *v12; // ecx
  int *v13; // ebp
  int v14; // edx
  _BYTE v16[20]; // [esp+8h] [ebp-50h] BYREF
  int v17; // [esp+1Ch] [ebp-3Ch]
  int v18; // [esp+20h] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+24h] [ebp-34h] BYREF
  int v20; // [esp+64h] [ebp+Ch]

  if ( *(_DWORD *)(a2 + 8) >= 0x15555554u )
  {
    v18 = 15;
    v17 = 0;
    v16[4] = 0;
    sub_401B20(this: (std::_String_base *)v16, a2: a1, a3: "map/set<T> too long", a4: 0x13u);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v16);
    pExceptionObject[0] = &std::length_error::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVlength_error_std__);
  }
  v7 = sub_60FDE0(a1: *(_DWORD *)(a2 + 4), a2: a5, a3: *(_DWORD *)(a2 + 4), a4: 0);
  v8 = *(_DWORD **)(a2 + 4);
  v20 = v7;
  ++*(_DWORD *)(a2 + 8);
  if ( a5 == v8 )
  {
    v8[1] = v7;
    **(_DWORD **)(a2 + 4) = v7;
    v9 = *(_DWORD *)(a2 + 4);
LABEL_9:
    *(_DWORD *)(v9 + 8) = v7;
    goto LABEL_10;
  }
  if ( a4 == 0 )
  {
    a5[2] = v7;
    v9 = *(_DWORD *)(a2 + 4);
    if ( a5 != *(_DWORD **)(v9 + 8) )
      goto LABEL_10;
    goto LABEL_9;
  }
  *a5 = v7;
  v10 = *(_DWORD **)(a2 + 4);
  if ( a5 == (_DWORD *)*v10 )
    *v10 = v7;
LABEL_10:
  v11 = (int *)(v7 + 4);
  if ( *(_BYTE *)(*(_DWORD *)(v7 + 4) + 24) == 0 )
  {
    while ( 1 )
    {
      v12 = (_DWORD *)*v11;
      v13 = *(int **)(*v11 + 4);
      v14 = *v13;
      if ( *v11 == *v13 )
      {
        v14 = v13[2];
        if ( *(_BYTE *)(v14 + 24) != 0 )
        {
          if ( v7 == v12[2] )
          {
            v7 = *v11;
            sub_609E00(this: v12, a2);
          }
          *(_BYTE *)(*(_DWORD *)(v7 + 4) + 24) = 1;
          *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(v7 + 4) + 4) + 24) = 0;
          sub_60F5F0(this: *(_DWORD **)(*(_DWORD *)(v7 + 4) + 4), a2);
          goto LABEL_21;
        }
      }
      else if ( *(_BYTE *)(v14 + 24) != 0 )
      {
        if ( v7 == *v12 )
        {
          v7 = *v11;
          sub_60F5F0(this: v12, a2);
        }
        *(_BYTE *)(*(_DWORD *)(v7 + 4) + 24) = 1;
        *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(v7 + 4) + 4) + 24) = 0;
        sub_609E00(this: *(_DWORD **)(*(_DWORD *)(v7 + 4) + 4), a2);
        goto LABEL_21;
      }
      *(_BYTE *)(*v11 + 24) = 1;
      *(_BYTE *)(v14 + 24) = 1;
      *(_BYTE *)(*(_DWORD *)(*v11 + 4) + 24) = 0;
      v7 = *(_DWORD *)(*v11 + 4);
LABEL_21:
      v11 = (int *)(v7 + 4);
      if ( *(_BYTE *)(*(_DWORD *)(v7 + 4) + 24) != 0 )
      {
        v7 = v20;
        break;
      }
    }
  }
  *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + 24) = 1;
  *a3 = v7;
  return a3;
}