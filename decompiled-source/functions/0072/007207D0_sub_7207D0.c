int __usercall sub_7207D0@<eax>(char *Str1@<ecx>, int a2@<eax>)
{
  int v2; // ebx
  char *v3; // esi
  _BYTE *v4; // ebp
  char *v5; // ecx
  int v6; // edx
  char v7; // al

  v2 = a2;
  v3 = Str1;
  v4 = sub_7203E0(result: Str1, a2);
  if ( v2 > 0 )
  {
    while ( v4 != nullptr )
    {
      v5 = &byte_80E4EC;
      v6 = 0;
      for ( off_80E538 = &byte_80E4EC; v6 < v4 - v3; ++v6 )
      {
        v3[v6] ^= *v5;
        v7 = *++v5;
        if ( v7 == 0 )
          v5 = &byte_80E4EC;
      }
      sub_720740(Str1: v3, a2: v4 - v3);
      v2 = v2 + v3 - v4 - 7;
      v3 = v4 + 7;
      if ( v2 <= 0 )
        break;
      v4 = sub_7203E0(result: v4 + 7, a2: v2);
    }
  }
  return a2 - v2;
}