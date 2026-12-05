int __userpurge sub_60E980@<eax>(int a1@<ebx>, int a2)
{
  int result; // eax
  int v3; // ecx
  _BYTE v4[4]; // [esp+Ch] [ebp-4h] BYREF

  sub_60ECC0(a1: a2 + 20);
  if ( a1 + 8 != a2 + 8 )
  {
    sub_60F4F0(a1: v4, a2: **(_DWORD **)(a1 + 12), a3: *(_DWORD *)(a1 + 12));
    sub_60F570(a1: a1 + 8);
  }
  result = *(_DWORD *)(a2 + 36);
  *(_DWORD *)(a1 + 36) = result;
  v3 = *(_DWORD *)(a1 + 24);
  if ( v3 != 0 )
  {
    result = (*(_DWORD *)(a1 + 28) - v3) >> 3;
    if ( result != 0 )
      *(&dword_895128 + *(unsigned __int16 *)(a1 + 4)) = *(_DWORD *)(a1 + 24);
  }
  return result;
}