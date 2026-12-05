int __usercall sub_5D8780@<eax>(unsigned __int8 a1@<al>, _BYTE *a2@<ecx>)
{
  int v3; // ebx
  double v4; // st7
  double v5; // st6
  int i; // edi
  unsigned __int64 v7; // rax
  int v9; // [esp+8h] [ebp-8h]
  int v10; // [esp+Ch] [ebp-4h]

  v3 = 32;
  v4 = 100.0 - (double)a1;
  v5 = (double)a1;
  v10 = 0;
  do
  {
    v9 = 0;
    for ( i = 32; i != 0; --i )
    {
      v7 = (unsigned __int64)(((double)v9 * v4 + (double)v10 * v5) * 0.01);
      *a2++ = v7;
      ++v9;
    }
    --v3;
    ++v10;
  }
  while ( v3 != 0 );
  return v7;
}