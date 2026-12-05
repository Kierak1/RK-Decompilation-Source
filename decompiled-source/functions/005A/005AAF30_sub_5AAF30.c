unsigned int __usercall sub_5AAF30@<eax>(_DWORD *a1@<esi>)
{
  unsigned int result; // eax
  signed int v2; // edi
  int v3; // ecx
  _DWORD *v4; // ebp
  int v5; // edx
  unsigned int v6; // ecx
  unsigned int v7; // eax
  char v8; // [esp+7h] [ebp-Dh]
  unsigned int v9; // [esp+8h] [ebp-Ch]
  signed int v10; // [esp+Ch] [ebp-8h]
  unsigned int v11; // [esp+10h] [ebp-4h]

  result = a1[4];
  v2 = a1[2];
  v10 = v2;
  if ( v2 <= (int)result )
  {
    v3 = a1[3];
    result = 16 * v2;
    v4 = (_DWORD *)dword_8F3768;
    v9 = 16 * v2;
    do
    {
      v5 = a1[1];
      if ( v5 <= v3 )
      {
        v6 = result >> 4;
        v11 = result >> 4;
        v7 = 16 * v5;
        while ( 1 )
        {
          if ( ((*(_DWORD *)(v4[17] + 4 * ((v7 >> 9) + v6 * v4[21])) >> ((v7 >> 4) & 0x1F)) & 1) != 0
            || (v8 = 0, ((*(_DWORD *)(v4[39] + 4 * ((v7 >> 10) + v4[43] * (v9 >> 5))) >> ((v7 >> 5) & 0x1F)) & 1) != 0) )
          {
            v8 = 1;
          }
          v2 = v10;
          v7 += 16;
          *(_BYTE *)(*a1 + (v10 - a1[2]) * (a1[3] - a1[1] + 1) - a1[1] + v5) = v8;
          v3 = a1[3];
          if ( ++v5 > v3 )
            break;
          v6 = v11;
        }
        result = v9;
      }
      ++v2;
      result += 16;
      v10 = v2;
      v9 = result;
    }
    while ( v2 <= a1[4] );
  }
  return result;
}