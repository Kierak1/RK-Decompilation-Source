void __cdecl sub_415FB0(int a1, int a2)
{
  int v2; // ecx
  int v3; // esi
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
    if ( v3 != 0 )
    {
      *(_WORD *)v3 = *(_WORD *)a2;
      *(_BYTE *)(v3 + 2) = *(_BYTE *)(a2 + 2);
      sub_413D50(this: (_DWORD *)(a2 + 4), a2: (_DWORD *)(v3 + 4));
    }
    --v4;
    v3 += 20;
    LOBYTE(v6) = 0;
  }
}