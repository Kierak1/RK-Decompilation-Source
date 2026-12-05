void __cdecl sub_5D1A10(int a1, int *a2)
{
  unsigned int i; // esi
  unsigned int v3; // edi
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // ebx
  int v7; // ecx
  unsigned int v8; // eax
  int v9; // ecx
  int v10; // ecx
  unsigned int v11; // eax
  int v12; // edi
  int v13; // ecx
  int *v14; // eax
  _BYTE v15[8]; // [esp+10h] [ebp-28h] BYREF
  int v16; // [esp+18h] [ebp-20h] BYREF
  int v17; // [esp+1Ch] [ebp-1Ch]
  unsigned int v18; // [esp+20h] [ebp-18h]
  unsigned int v19; // [esp+24h] [ebp-14h]
  int v20; // [esp+28h] [ebp-10h]
  int v21; // [esp+34h] [ebp-4h]

  v17 = 0;
  v18 = 0;
  v19 = 0;
  v20 = 0;
  v21 = 0;
  sub_522B50(a1: (int)&v16, a2, a3: dword_8F3768, a4: -1, a5: (int)sub_5D19D0, a6: 0, a7: 0);
  for ( i = v19; i != v20 + v19; ++i )
  {
    v3 = i >> 2;
    v4 = i >> 2;
    v5 = v18;
    if ( v18 <= i >> 2 )
      v4 -= v18;
    v6 = v17;
    v7 = *(_DWORD *)(*(_DWORD *)(v17 + 4 * v4) + 4 * (i - 4 * (i >> 2)));
    if ( v7 == 0 || (*(_DWORD *)(v7 + 44) & 0x400000) == 0 )
    {
      v8 = i >> 2;
      if ( v18 <= v3 )
        v8 = v3 - v18;
      v9 = *(_DWORD *)(*(_DWORD *)(v17 + 4 * v8) + 4 * (i - 4 * v3));
      if ( v9 != 0 )
      {
        v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 + 4;
        if ( v10 != 0 )
        {
          (*(void (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_8091D8);
          v5 = v18;
          v6 = v17;
        }
      }
    }
    v11 = i >> 2;
    v12 = 4 * v3;
    if ( v5 <= i >> 2 )
      v11 -= v5;
    v13 = *(_DWORD *)(*(_DWORD *)(v6 + 4 * v11) + 4 * (i - v12));
    v14 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v13 + 64))(a1: v13, a2: v15);
    sub_5D18B0(a1, a2: *v14, a3: v14[1], a4: 30);
  }
  sub_5AFA40(a1: (int)&v16);
}