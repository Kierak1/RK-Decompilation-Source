unsigned __int8 __usercall sub_6B1E60@<al>(int a1@<edx>, unsigned int **a2, _BYTE *a3, __int16 a4)
{
  unsigned __int32 v4; // eax
  bool v5; // cc
  int v6; // ecx
  unsigned __int8 result; // al
  _BYTE *v8; // edx
  unsigned __int32 v9; // eax
  unsigned __int16 v10; // cx
  int v11; // [esp+Ch] [ebp-4h]
  unsigned __int16 v12; // [esp+20h] [ebp+10h]

  v4 = _byteswap_ulong(**a2) << (8 - *a3) >> 30;
  *a2 = *a2;
  v5 = *(_WORD *)a3 <= 2;
  *(_WORD *)a3 -= 2;
  if ( v5 )
  {
    *a2 = (unsigned int *)((char *)*a2 + 1);
    *(_WORD *)a3 += 8;
  }
  v6 = a4;
  result = v4 + 2;
  if ( a4 > 0 )
  {
    v12 = result;
    v8 = (_BYTE *)(a1 + 4);
    v11 = v6;
    do
    {
      if ( v12 != 0 )
      {
        v9 = _byteswap_ulong(**a2) << (8 - *a3) >> (32 - v12);
        *a2 = (unsigned int *)((char *)*a2 + (v12 >> 3));
        v10 = v12 & 7;
        v5 = *(_WORD *)a3 <= v10;
        *(_WORD *)a3 -= v10;
        if ( v5 )
        {
          *a2 = (unsigned int *)((char *)*a2 + 1);
          *(_WORD *)a3 += 8;
        }
      }
      else
      {
        LOBYTE(v9) = 0;
      }
      *v8 = v9;
      v8 += 8;
      result = --v11;
    }
    while ( v11 != 0 );
  }
  return result;
}