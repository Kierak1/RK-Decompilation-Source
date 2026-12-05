int __cdecl sub_791B70(_DWORD *a1, int a2)
{
  int v2; // ecx
  int v3; // ebp
  int v5; // esi
  int v6; // edi
  unsigned __int8 *v7; // eax
  int v8; // edi
  int v10; // [esp+18h] [ebp+8h]

  v2 = a1[4];
  v3 = a1[1];
  v10 = dword_809038[a2];
  v5 = v3 + a2;
  if ( *a1 + 4 < v2 || (v6 = -1, *a1 + (v5 - 1) / 8 < v2) )
  {
    v7 = (unsigned __int8 *)a1[3];
    v8 = *v7 >> *((_BYTE *)a1 + 4);
    if ( v5 > 8 )
    {
      v8 |= v7[1] << (8 - v3);
      if ( v5 > 16 )
      {
        v8 |= v7[2] << (16 - v3);
        if ( v5 > 24 )
        {
          v8 |= v7[3] << (24 - v3);
          if ( v5 > 32 && v3 != 0 )
            v8 |= v7[4] << (32 - v3);
        }
      }
    }
    v6 = v10 & v8;
  }
  a1[3] += v5 / 8;
  *a1 += v5 / 8;
  a1[1] = v5 & 7;
  return v6;
}