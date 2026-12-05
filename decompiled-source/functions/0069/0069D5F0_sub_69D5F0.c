int __usercall sub_69D5F0@<eax>(int a1@<edi>, int a2)
{
  int result; // eax
  int v3; // esi
  int v4; // ebx
  int v5; // ecx
  int v6; // eax
  int v7; // ebp
  int v8; // edx

  result = a2;
  if ( a1 != a2 )
  {
    v3 = a1 + 4;
    if ( a1 + 4 != a2 )
    {
      v4 = a1 + 8;
      do
      {
        v5 = *(_DWORD *)(*(_DWORD *)v3 + 32);
        if ( v5 >= *(_DWORD *)(*(_DWORD *)a1 + 32) )
        {
          v6 = v4 - 8;
          if ( v5 < *(_DWORD *)(*(_DWORD *)(v4 - 8) + 32) )
          {
            do
            {
              v7 = *(_DWORD *)(v6 - 4);
              v8 = v6;
              v6 -= 4;
            }
            while ( v5 < *(_DWORD *)(v7 + 32) );
            if ( v8 != v3 && v3 != v4 )
              sub_69D890(a1: v8);
          }
        }
        else if ( a1 != v3 && v3 != v4 )
        {
          sub_69D890(a1);
        }
        result = a2;
        v3 += 4;
        v4 += 4;
      }
      while ( v3 != a2 );
    }
  }
  return result;
}