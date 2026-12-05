int __usercall sub_426BD0@<eax>(int a1@<ebx>, int a2, int a3)
{
  int v3; // ebp
  int v4; // esi
  unsigned int i; // ecx
  int result; // eax

  v3 = a2;
  v4 = 0;
  for ( i = 0; dword_A6EEE0 != nullptr && i < ((_BYTE *)Src - (_BYTE *)dword_A6EEE0) >> 2; ++i )
  {
    result = *((_DWORD *)dword_A6EEE0 + i);
    if ( result != 0 && *(_DWORD *)(result + 2324) == v3 )
    {
      if ( v3 == 4
        || (a1 & *(_DWORD *)(*(_DWORD *)(*(&dword_895128 + *(unsigned __int16 *)(result + 2364)) + 120) + 12)) != 0 )
      {
        ++v4;
      }
      if ( v4 > a3 )
        return result;
      v3 = a2;
    }
  }
  return 0;
}