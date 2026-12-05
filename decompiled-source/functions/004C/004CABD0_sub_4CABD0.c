char __userpurge sub_4CABD0@<al>(int a1@<eax>, int a2, int a3, int a4)
{
  int v5; // ecx
  int v6; // edx
  int v7; // edi
  int v8; // eax
  _DWORD *v9; // ebp
  char result; // al
  int v11; // edi
  unsigned int v12; // esi
  _DWORD *v13; // ebx
  signed int v14; // edx
  int *v15; // edi

  (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)a1 + 60))(a1, &a2, a3: 1, a4: 1);
  v5 = a4;
  v6 = a2;
  v7 = a3;
  v8 = a4 * a4;
  v9 = (_DWORD *)(a1 + 772);
  *(_DWORD *)(a1 + 772) = a2;
  *(_DWORD *)(a1 + 776) = v7;
  *(_DWORD *)(a1 + 780) = v5;
  *(_DWORD *)(a1 + 784) = v8;
  result = *(_BYTE *)(a1 + 769);
  *(_BYTE *)(a1 + 768) = 1;
  if ( result != 0 )
  {
    v11 = v6;
    v12 = v6 - v5;
    if ( v6 - v5 <= v6 + v5 )
    {
      v13 = (_DWORD *)dword_8F3768;
      do
      {
        v14 = a3 - v5;
        result = v5 + a3;
        if ( a3 - v5 <= v5 + a3 )
        {
          do
          {
            if ( (signed int)v12 >= v13[60] && (signed int)v12 <= v13[62] && v14 >= v13[61] && v14 <= v13[63] )
            {
              if ( (signed int)((v14 - v9[1]) * (v14 - v9[1]) + (v12 - *v9) * (v12 - *v9)) <= v9[3] )
              {
                v15 = (int *)(v13[17] + 4 * ((v12 >> 9) + v13[21] * ((unsigned int)v14 >> 4)));
                *v15 = (1 << ((v12 >> 4) & 0x1F)) | *v15 & ~(1 << ((v12 >> 4) & 0x1F));
              }
              v5 = a4;
            }
            v14 += 16;
            result = v5 + a3;
          }
          while ( v14 <= v5 + a3 );
          v11 = a2;
        }
        v12 += 16;
      }
      while ( (int)v12 <= v11 + v5 );
    }
  }
  return result;
}