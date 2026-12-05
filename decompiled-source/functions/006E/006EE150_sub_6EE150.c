int __cdecl sub_6EE150(_DWORD *a1, _DWORD *a2)
{
  int v2; // ecx
  _DWORD *v3; // esi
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
    if ( v3 != nullptr )
    {
      *v3 = *a2;
      result = sub_402140(a1: a2 + 1, a2: (int)(v3 + 1));
    }
    --v4;
    v3 += 76;
    LOBYTE(v7) = 0;
  }
  return result;
}