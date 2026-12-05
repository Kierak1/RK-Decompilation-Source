_DWORD *__userpurge sub_6F3B80@<eax>(int a1@<edx>, _DWORD *a2@<ecx>, int a3@<edi>, _DWORD *a4, char a5, int a6)
{
  int v7; // ecx
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  int v10; // eax
  int *v11; // eax
  int v12; // esi
  _DWORD *v13; // ecx
  int *v14; // ebp
  int v15; // edx
  _BYTE v17[20]; // [esp+4h] [ebp-50h] BYREF
  int v18; // [esp+18h] [ebp-3Ch]
  int v19; // [esp+1Ch] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+20h] [ebp-34h] BYREF
  int v21; // [esp+60h] [ebp+Ch]

  if ( *(_DWORD *)(a3 + 8) >= 0x2222221u )
  {
    v19 = 15;
    v18 = 0;
    v17[4] = 0;
    sub_401B20(this: (std::_String_base *)v17, a2: a1, a3: "map/set<T> too long", a4: 0x13u);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v17);
    pExceptionObject[0] = &std::length_error::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVlength_error_std__);
  }
  v7 = sub_6F4140(a1: *(_DWORD *)(a3 + 4), a2, a3: *(_DWORD *)(a3 + 4), a4: a6, a5: 0);
  v8 = *(_DWORD **)(a3 + 4);
  v21 = v7;
  ++*(_DWORD *)(a3 + 8);
  if ( a2 == v8 )
  {
    v8[1] = v7;
    **(_DWORD **)(a3 + 4) = v7;
    *(_DWORD *)(*(_DWORD *)(a3 + 4) + 8) = v7;
  }
  else if ( a5 != 0 )
  {
    *a2 = v7;
    v9 = *(_DWORD **)(a3 + 4);
    if ( a2 == (_DWORD *)*v9 )
      *v9 = v7;
  }
  else
  {
    a2[2] = v7;
    v10 = *(_DWORD *)(a3 + 4);
    if ( a2 == *(_DWORD **)(v10 + 8) )
      *(_DWORD *)(v10 + 8) = v7;
  }
  v11 = (int *)(v7 + 4);
  v12 = v7;
  if ( *(_BYTE *)(*(_DWORD *)(v7 + 4) + 132) == 0 )
  {
    while ( 1 )
    {
      v13 = (_DWORD *)*v11;
      v14 = *(int **)(*v11 + 4);
      v15 = *v14;
      if ( *v11 == *v14 )
      {
        v15 = v14[2];
        if ( *(_BYTE *)(v15 + 132) != 0 )
        {
          if ( v12 == v13[2] )
          {
            v12 = *v11;
            sub_6EDD00(this: v13, a2: a3);
          }
          *(_BYTE *)(*(_DWORD *)(v12 + 4) + 132) = 1;
          *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4) + 132) = 0;
          sub_6EDDA0(this: *(_DWORD **)(*(_DWORD *)(v12 + 4) + 4), a2: a3);
          goto LABEL_21;
        }
      }
      else if ( *(_BYTE *)(v15 + 132) != 0 )
      {
        if ( v12 == *v13 )
        {
          v12 = *v11;
          sub_6EDDA0(this: v13, a2: a3);
        }
        *(_BYTE *)(*(_DWORD *)(v12 + 4) + 132) = 1;
        *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4) + 132) = 0;
        sub_6EDD00(this: *(_DWORD **)(*(_DWORD *)(v12 + 4) + 4), a2: a3);
        goto LABEL_21;
      }
      *(_BYTE *)(*v11 + 132) = 1;
      *(_BYTE *)(v15 + 132) = 1;
      *(_BYTE *)(*(_DWORD *)(*v11 + 4) + 132) = 0;
      v12 = *(_DWORD *)(*v11 + 4);
LABEL_21:
      v11 = (int *)(v12 + 4);
      if ( *(_BYTE *)(*(_DWORD *)(v12 + 4) + 132) != 0 )
      {
        v7 = v21;
        break;
      }
    }
  }
  *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + 132) = 1;
  *a4 = v7;
  return a4;
}