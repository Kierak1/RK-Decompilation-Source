int __userpurge sub_6A9BC0@<eax>(int a1@<ecx>, int a2@<edi>, int a3, unsigned __int8 *a4, int a5)
{
  unsigned __int8 *v5; // edx
  int v7; // eax
  unsigned __int8 v8; // bl
  int v9; // ebx
  int v11; // [esp+0h] [ebp-4h]

  v5 = a4;
  v11 = a1;
  if ( a4 == nullptr )
    return 0;
  v7 = a5;
  if ( a5 == -1 )
  {
    v7 = 0;
    if ( *a4 != 0 )
    {
      do
        v8 = a4[++v7];
      while ( v8 != 0 );
    }
  }
  v9 = 0;
  if ( v7 != 0 )
  {
    LOWORD(a2) = *(_WORD *)(a1 + 50);
    while ( 1 )
    {
      LOWORD(a1) = *(unsigned __int8 *)(a1 + *v5 + 54);
      a3 += a2 - a1;
      if ( (a3 & 0x8000u) != 0 )
        break;
      --v7;
      ++v5;
      ++v9;
      if ( v7 == 0 )
        break;
      a1 = v11;
    }
  }
  return v9;
}