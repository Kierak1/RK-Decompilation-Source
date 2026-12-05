bool __cdecl sub_6F75A0(int a1, _DWORD *a2, int a3)
{
  bool result; // al

  if ( *a2 != 0 )
  {
    *(_BYTE *)(a3 + 1216) = 1;
    *(_BYTE *)(a3 + 1217) = 0;
    return a3;
  }
  else
  {
    result = a2[27] == 1;
    *(_BYTE *)(a3 + 1216) = 1;
    *(_BYTE *)(a3 + 1217) = result;
  }
  return result;
}