unsigned int __userpurge sub_43BC40@<eax>(_DWORD *a1@<edi>, unsigned int a2)
{
  unsigned int result; // eax
  int v3; // ebp
  int v4; // eax
  char v5; // cl
  int v6; // eax
  _DWORD *v7; // esi
  int v8; // edx
  int v9; // ecx
  unsigned int i; // [esp+0h] [ebp-14h]
  int v11; // [esp+4h] [ebp-10h]
  int v12; // [esp+8h] [ebp-Ch] BYREF

  result = a2;
  if ( a1[42] != a2 )
  {
    v3 = 0;
    a1[42] = a2;
    for ( i = 0; ; ++i )
    {
      result = a1[24];
      if ( result == 0 )
        break;
      result = (int)(a1[25] - result) / 24;
      if ( i >= result )
        break;
      v4 = a1[24];
      v5 = *(_BYTE *)(v4 + v3 + 20);
      v6 = v3 + v4;
      if ( v5 != 0 )
      {
        v7 = (char *)dword_8F35E8 + 12 * *(_DWORD *)(v6 + 8);
        sub_43E9D0(a1: v7);
        if ( v11 != v7[1] )
          sub_429130(a1: v9, a2: v8, Block: v7, a4: &v12, a5: v11);
        *(_DWORD *)(v3 + a1[24] + 12) = a2;
        sub_43EA50(a1: (char *)dword_8F35E8 + 12 * *(_DWORD *)(a1[24] + v3 + 8));
      }
      v3 += 24;
    }
  }
  return result;
}