bool __usercall sub_5024E0@<al>(int *a1@<eax>, int a2@<edx>, unsigned int a3@<ecx>)
{
  signed int v5; // ebp
  int v6; // esi
  int v7; // ecx
  int v8; // eax
  _DWORD *v9; // edx
  _DWORD *v10; // eax
  bool v11; // zf
  int v12; // edi
  int v13; // ebx
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // [esp+4h] [ebp-Ch] BYREF
  _DWORD *v17; // [esp+8h] [ebp-8h]

  if ( a3 >= 8 )
    return true;
  v5 = a1[1];
  v6 = *a1;
  v7 = 2 * a3;
  v8 = ((unsigned __int16)(*(_DWORD *)(*(_DWORD *)(a2 + 40)
                                     + 4 * (((unsigned int)*a1 >> 11) + *(_DWORD *)(a2 + 56) * ((unsigned int)v5 >> 10))) >> (16 * ((*a1 & 0x400) != 0))) >> (2 * a3))
     & 3;
  if ( v8 == 0 )
    return false;
  if ( v8 == 3 )
    return true;
  v9 = *(_DWORD **)(a2 + 12 * a3 + 80);
  v10 = (_DWORD *)*v9;
  v11 = *v9 == (_DWORD)v9;
  v17 = v9;
  v16 = v10;
  if ( v11 )
    return false;
  while ( 1 )
  {
    v12 = *((__int16 *)v10 + 6);
    v13 = v10[4];
    v14 = *((__int16 *)v10 + 7);
    if ( v6 >= v12 )
    {
      v7 = v12 + *(_DWORD *)(v13 + 16);
      if ( v6 < v7 && v5 >= v14 && v5 < v14 + *(_DWORD *)(v13 + 20) )
        break;
    }
    sub_697D40(a1: v7, a2: &v16);
    v10 = v16;
    if ( v16 == v17 )
      return false;
  }
  v15 = sub_503090(a1: v13);
  return ((**(_DWORD **)v15 >> *(_DWORD *)(v15 + 4)) & 0xF) != 0;
}