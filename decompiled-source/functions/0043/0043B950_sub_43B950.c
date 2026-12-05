int __userpurge sub_43B950@<eax>(_DWORD *a1@<esi>, int a2)
{
  int v2; // ebx
  _DWORD *v3; // eax
  _DWORD *v4; // edi
  int result; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edx
  bool v9; // zf

  v2 = dword_A6EEF4 + 84 * *(_DWORD *)(*(_DWORD *)(a1[20] + 4) + 8 * a2);
  v3 = (_DWORD *)sub_439890((int)a1, a2: v2, a3: 0);
  v4 = v3;
  if ( v3 == nullptr )
    return 1;
  if ( sub_439A10(this: v3) > 500 )
    return 2;
  if ( dword_8F36F4 != 0 )
  {
    v7 = v4[15];
    if ( v7 != 0 )
    {
      while ( v7 != dword_8F36F4 )
      {
        v7 = *(_DWORD *)(v7 + 144);
        if ( v7 == 0 )
          goto LABEL_10;
      }
      if ( *((_BYTE *)v4 + 693) == 0 )
        return 2;
    }
  }
LABEL_10:
  switch ( *(_DWORD *)(v2 + 28) )
  {
    case 1:
      if ( sub_43AA40(a1, a2, a3: 0) == 0 )
        return 2;
      result = 3;
      break;
    case 2:
      if ( sub_43B1E0(a1: a2, a2: v6, a3: a1, a4: 0) == 0 )
        return 2;
      result = 3;
      break;
    case 3:
      if ( sub_4397D0((int)a1) == 0 || sub_43B5C0(a1: a2, a2: v8, a3: a1) == 0 )
        return 2;
      result = 3;
      break;
    case 4:
      if ( sub_43A120(a1, a2, a3: 0) == 0 )
        return 2;
      result = 3;
      break;
    case 5:
      v9 = sub_439E80(a1, a2) == 0;
      result = 3;
      if ( v9 )
        return 2;
      break;
    default:
      return 2;
  }
  return result;
}