int sub_5E4E60()
{
  int v0; // esi
  int *v1; // ebp
  int v2; // ecx
  int *v3; // edi
  int i; // ebx
  int result; // eax
  int v6; // [esp+10h] [ebp-4h]

  v0 = 0;
  v6 = 0;
  v1 = dword_86CD80;
  do
  {
    v2 = v6;
    v3 = v1;
    for ( i = 32; i != 0; --i )
    {
      result = v0 + v2 / 20;
      if ( result >= 0 )
      {
        if ( result > 255 )
          result = 255;
      }
      else
      {
        result = 0;
      }
      *v3 = result;
      v2 += v0;
      v3 += 256;
    }
    ++v1;
    ++v0;
    v6 -= 16;
  }
  while ( (int)v1 < (int)dword_86D180 );
  return result;
}