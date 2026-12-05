void __cdecl sub_416180(int a1, int a2)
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
  while ( a2 != 0 )
  {
    LOBYTE(v6) = 1;
    if ( v3 != 0 )
    {
      *(_DWORD *)v3 = *(_DWORD *)v4;
      *(_DWORD *)(v3 + 4) = *(_DWORD *)(v4 + 4);
      sub_4E59B0(a1: v3 + 8);
      *(_WORD *)(v3 + 24) = *(_WORD *)(v4 + 24);
      *(_BYTE *)(v3 + 26) = *(_BYTE *)(v4 + 26);
      *(_BYTE *)(v3 + 27) = *(_BYTE *)(v4 + 27);
      *(_DWORD *)(v3 + 28) = *(_DWORD *)(v4 + 28);
      *(_DWORD *)(v3 + 32) = *(_DWORD *)(v4 + 32);
      *(_DWORD *)(v3 + 36) = *(_DWORD *)(v4 + 36);
      *(_DWORD *)(v3 + 40) = *(_DWORD *)(v4 + 40);
    }
    v3 += 44;
    LOBYTE(v6) = 0;
    --a2;
  }
}