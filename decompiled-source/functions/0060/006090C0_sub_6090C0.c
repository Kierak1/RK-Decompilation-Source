__int16 __userpurge sub_6090C0@<ax>(int a1@<ebx>, int a2)
{
  unsigned __int16 v2; // si
  unsigned __int16 v3; // di
  int v4; // edx
  __int16 result; // ax

  v2 = *(_WORD *)(a2 + 8);
  v3 = *(_WORD *)(a1 + 8);
  if ( v2 == 0xFFFF )
  {
    sub_600600(a1: *(_WORD *)(a1 + 8));
    if ( *(&dword_895128 + v3) == 0 )
      *(&dword_895128 + v3) = a2;
  }
  else if ( v3 == 0xFFFF )
  {
    sub_600600(a1: *(_WORD *)(a2 + 8));
    if ( *(&dword_895128 + v2) == 0 )
      *(&dword_895128 + v2) = a1;
  }
  else
  {
    v4 = *(&dword_895128 + v2);
    *(&dword_895128 + v2) = *(&dword_895128 + v3);
    *(&dword_895128 + v3) = v4;
  }
  result = *(_WORD *)(a2 + 8);
  *(_WORD *)(a2 + 8) = *(_WORD *)(a1 + 8);
  *(_WORD *)(a1 + 8) = result;
  return result;
}