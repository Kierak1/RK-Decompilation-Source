int __cdecl sub_4797A0(int a1, int a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  _DWORD v9[5]; // [esp+0h] [ebp-20h] BYREF
  int v10; // [esp+1Ch] [ebp-4h]

  v3 = a2;
  v9[4] = v9;
  v4 = v2;
  v9[3] = a2;
  v10 = 0;
  while ( v4 != a1 )
  {
    LOBYTE(v10) = 1;
    if ( v3 != 0 )
    {
      *(_DWORD *)(v3 + 4) = &unk_7D55BC;
      *(_DWORD *)(v3 + 40) = &off_7B7CD4;
      if ( v4 != 0 )
        v5 = v4 + 8;
      else
        v5 = 0;
      sub_422720(a1: (_DWORD *)(v3 + 8), a2: v5);
      v6 = *(_DWORD *)(v3 + 4);
      *(_DWORD *)v3 = &off_7B8638;
      *(_DWORD *)(*(_DWORD *)(v6 + 4) + v3 + 4) = &off_7B8630;
      *(_DWORD *)(v3 + *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4)) = 0;
      v7 = *(_DWORD *)(v3 + 4);
      *(_DWORD *)v3 = &off_7B8E6C;
      *(_DWORD *)(*(_DWORD *)(v7 + 4) + v3 + 4) = &off_7B8E64;
      *(_DWORD *)(v3 + *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4)) = 0;
      *(_DWORD *)(v3 + 28) = *(_DWORD *)(v4 + 28);
      *(_BYTE *)(v3 + 32) = *(_BYTE *)(v4 + 32);
    }
    v3 += 44;
    LOBYTE(v10) = 0;
    v4 += 44;
  }
  return v3;
}