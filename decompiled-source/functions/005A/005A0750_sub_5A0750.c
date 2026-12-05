void __cdecl sub_5A0750(_DWORD *a1, _DWORD *a2)
{
  int v2; // ecx
  _DWORD *v3; // esi
  int v4; // edi
  _DWORD v5[5]; // [esp+0h] [ebp-20h] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  v3 = a1;
  v5[4] = v5;
  v4 = v2;
  v5[3] = a1;
  v6 = 0;
  while ( v4 != 0 )
  {
    LOBYTE(v6) = 1;
    if ( v3 != nullptr )
    {
      *v3 = *a2;
      sub_4E59B0(this: a2 + 1, a2: v3 + 1);
    }
    --v4;
    v3 += 5;
    LOBYTE(v6) = 0;
  }
}