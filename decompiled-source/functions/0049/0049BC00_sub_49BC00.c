int __cdecl sub_49BC00(_DWORD *a1)
{
  _DWORD *v1; // edi
  unsigned int v2; // ebp
  int result; // eax
  unsigned int v4; // eax
  unsigned int v5; // edx
  int v6; // esi
  _DWORD *v7; // edi
  _DWORD *v8; // eax
  char v9; // [esp+10h] [ebp-10h]
  int i; // [esp+10h] [ebp-10h]
  int v11; // [esp+14h] [ebp-Ch]
  _BYTE v12[8]; // [esp+18h] [ebp-8h] BYREF

  v1 = a1;
  sub_52E950(a1: v9, a2: v11);
  v2 = a1[5];
  for ( i = 0; ; i += 8 )
  {
    result = a1[6] + a1[5];
    if ( v2 == result )
      break;
    v4 = v2 >> 3;
    v5 = a1[4];
    if ( v5 <= v2 >> 3 )
      v4 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[3] + 4 * v4) + 2 * (v2 - 8 * (v2 >> 3))));
    if ( v6 != 0 )
    {
      v7 = (_DWORD *)(i + v1[21]);
      v8 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v6 + 64))(a1: v6, a2: v12);
      *v7 = *v8;
      v7[1] = v8[1];
      (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v6 + 60))(a1: v6, a2: &dword_815248, a3: 1, a4: 1);
      v1 = a1;
    }
    ++v2;
  }
  return result;
}