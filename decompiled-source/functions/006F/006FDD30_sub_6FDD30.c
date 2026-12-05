int __cdecl sub_6FDD30(int a1)
{
  int result; // eax
  _DWORD v2[3]; // [esp+0h] [ebp-Ch] BYREF

  memset(v2, 0, sizeof(v2));
  result = sub_6FAD20(a1, a2: 1, a3: (int)v2);
  if ( result != 0 )
    **(_DWORD **)(result + 28) = 1;
  return result;
}