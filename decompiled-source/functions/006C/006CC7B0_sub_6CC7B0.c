int __usercall sub_6CC7B0@<eax>(int *a1@<esi>)
{
  _DWORD *v1; // ebx
  int result; // eax
  int v3; // ecx
  unsigned int v4; // eax
  unsigned int v5; // edi
  int v6; // edx
  int v7; // ebp
  _DWORD *v8; // eax
  _DWORD *v9; // ecx
  char *v10; // ecx
  unsigned int v11; // eax
  char *v12; // eax
  size_t v13; // ebx
  char *v14; // eax
  int v15; // edx
  int v16; // [esp+4h] [ebp-28h]
  _DWORD *v17; // [esp+8h] [ebp-24h]
  _DWORD v18[8]; // [esp+Ch] [ebp-20h] BYREF

  v1 = (_DWORD *)a1[27];
  result = 0;
  v16 = 0;
  v17 = v1;
  if ( v1 != (_DWORD *)a1[28] )
  {
    do
    {
      v3 = a1[31];
      if ( v3 != 0 )
        v4 = a1[32] - v3;
      else
        v4 = 0;
      v5 = v1[1];
      if ( v5 > v4 )
        break;
      v6 = a1[28];
      v7 = *v1;
      v8 = v1 + 2;
      if ( v1 + 2 != (_DWORD *)v6 )
      {
        v9 = v1;
        do
        {
          *v9 = *v8;
          v9[1] = v8[1];
          v8 += 2;
          v9 += 2;
        }
        while ( v8 != (_DWORD *)v6 );
        v1 = v17;
      }
      a1[28] -= 8;
      v10 = (char *)a1[31];
      v11 = 0;
      if ( v5 != 0 )
      {
        v16 += v5;
        v10 += v5;
        do
        {
          *(_BYTE *)(v11 + v7) = *(_BYTE *)(v11 + a1[31]);
          ++v11;
        }
        while ( v11 < v5 );
      }
      v12 = (char *)a1[31];
      if ( v12 != v10 )
      {
        v13 = a1[32] - (_DWORD)v10;
        v14 = (char *)memcpy(a1: v12, Src: v10, Size: v13) + v13;
        v1 = v17;
        a1[32] = (int)v14;
      }
      v15 = *a1;
      v18[4] = a1 + 34;
      v18[5] = 0;
      v18[7] = 0;
      v18[0] = a1;
      v18[1] = 218103809;
      v18[2] = v7;
      v18[3] = v5;
      v18[6] = v5;
      (*(void (__thiscall **)(int *, _DWORD *))(v15 + 56))(a1, a2: v18);
    }
    while ( v1 != (_DWORD *)a1[28] );
    return v16;
  }
  return result;
}