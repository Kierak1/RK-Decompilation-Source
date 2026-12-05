int __cdecl sub_4A50B0(int a1, std::_String_base *a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
  int result; // eax
  _DWORD v6[5]; // [esp+0h] [ebp-20h] BYREF
  int v7; // [esp+1Ch] [ebp-4h]

  v3 = a1;
  v6[4] = v6;
  v4 = v2;
  v6[3] = a1;
  v7 = 0;
  while ( v4 != 0 )
  {
    LOBYTE(v7) = 1;
    if ( v3 != 0 )
      result = sub_49B5E0(a1: v3, a2);
    --v4;
    v3 += 212;
    LOBYTE(v7) = 0;
  }
  return result;
}