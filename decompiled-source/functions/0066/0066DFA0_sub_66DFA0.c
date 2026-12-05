_DWORD *__cdecl sub_66DFA0(_DWORD *a1, _DWORD *a2)
{
  int v2; // ecx
  _DWORD *v3; // esi
  int v4; // edi
  _DWORD *result; // eax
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
      result = sub_4E59B0(this: a2, a2: v3);
    --v4;
    v3 += 4;
    LOBYTE(v7) = 0;
  }
  return result;
}