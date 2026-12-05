int __usercall sub_528310@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edx>)
{
  _BYTE *v2; // ebp
  _DWORD *v3; // esi
  int v4; // edi
  int result; // eax
  unsigned int v6; // ecx
  unsigned int v7; // ebx
  unsigned int v8; // edx
  int v9; // ecx
  char *v10; // edi
  int v11; // edx
  int v12; // [esp+10h] [ebp-14h]
  int v13; // [esp+14h] [ebp-10h]
  unsigned int v14; // [esp+18h] [ebp-Ch]
  unsigned int v15; // [esp+1Ch] [ebp-8h]
  char *v16; // [esp+20h] [ebp-4h]

  *a1 = dword_86C4E4;
  v2 = dword_86C4D8;
  v3 = (_DWORD *)dword_8F3768;
  *a2 = dword_86C4D8;
  v4 = 0;
  result = (v3[62] - v3[60] + 1) / 32;
  v13 = 0;
  if ( result > 0 )
  {
    v6 = 0;
    v14 = 0;
    do
    {
      v7 = 0;
      v12 = 0;
      if ( (v3[63] - v3[61] + 1) / 32 > 0 )
      {
        v8 = v6 >> 7;
        v9 = 8 * ((v6 >> 5) & 3);
        v10 = &v2[v4];
        v15 = v8;
        v16 = (char *)((_BYTE *)dword_86C4E4 - v2);
        while ( 1 )
        {
          v11 = *(_DWORD *)(*(_DWORD *)(v3[68] + 2108) + 4 * (v8 + *(_DWORD *)(v3[68] + 2124) * (v7 >> 5))) >> v9;
          v7 += 32;
          v10 += 512;
          v10[(_DWORD)v16 - 512] = v11;
          *(v10 - 512) = 0;
          if ( ++v12 >= (v3[63] - v3[61] + 1) / 32 )
            break;
          v8 = v15;
        }
        v4 = v13;
        v6 = v14;
        v2 = dword_86C4D8;
      }
      ++v4;
      v6 += 32;
      result = (v3[62] - v3[60] + 1) / 32;
      v13 = v4;
      v14 = v6;
    }
    while ( v4 < result );
  }
  return result;
}