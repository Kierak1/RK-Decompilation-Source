int __cdecl sub_791A80(_DWORD *a1, int a2)
{
  int v2; // ebp
  int v3; // edi
  int v4; // esi
  unsigned __int8 *v6; // edx
  int v7; // eax
  int v8; // [esp+18h] [ebp+8h]

  v2 = a1[4];
  v3 = a1[1];
  v4 = v3 + a2;
  v8 = dword_809038[a2];
  if ( *a1 + 4 >= v2 && *a1 + (v4 - 1) / 8 >= v2 )
    return -1;
  v6 = (unsigned __int8 *)a1[3];
  v7 = *v6 >> *((_BYTE *)a1 + 4);
  if ( v4 > 8 )
  {
    v7 |= v6[1] << (8 - v3);
    if ( v4 > 16 )
    {
      v7 |= v6[2] << (16 - v3);
      if ( v4 > 24 )
      {
        v7 |= v6[3] << (24 - v3);
        if ( v4 > 32 && v3 != 0 )
          v7 |= v6[4] << (32 - v3);
      }
    }
  }
  return v8 & v7;
}