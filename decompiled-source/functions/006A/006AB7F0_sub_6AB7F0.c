int __usercall sub_6AB7F0@<eax>(unsigned __int8 *a1@<eax>, int a2, unsigned __int8 *a3, _DWORD *a4, __int16 *a5)
{
  __int16 v7; // di
  __int16 v8; // cx
  __int16 v9; // si
  __int64 v10; // rax
  __int16 v11; // ax
  int result; // eax
  int v13; // [esp+20h] [ebp+10h]

  v13 = a2;
  do
  {
    v7 = *a5;
    v8 = abs32(a3[2] - a1[2]);
    if ( v8 < *a5 )
    {
      v9 = abs32(a3[1] - a1[1]);
      if ( v9 < v7 )
      {
        v10 = *a3 - *a1;
        v11 = (WORD2(v10) ^ v10) - WORD2(v10);
        if ( v11 < v7 )
        {
          *a4 = a2 - v13;
          if ( v8 <= v9 )
          {
            if ( v9 > v11 )
            {
              *a5 = v9;
              goto LABEL_11;
            }
          }
          else if ( v8 > v11 )
          {
            *a5 = v8;
            goto LABEL_11;
          }
          *a5 = v11;
        }
      }
    }
LABEL_11:
    a1 += 4;
    result = --v13;
  }
  while ( v13 != 0 );
  return result;
}