int sub_58E820()
{
  unsigned int v0; // edi
  _DWORD *v1; // esi
  int result; // eax
  unsigned int v3; // eax
  unsigned int v4; // edx
  int v5; // ecx
  _DWORD v6[2]; // [esp+8h] [ebp-8h] BYREF

  v0 = dword_A6FAEC;
  v1 = dword_A6FAE0;
  while ( 1 )
  {
    result = dword_A6FAEC + dword_A6FAF0;
    if ( v1 == dword_A6FAE0 && v0 == result )
      break;
    v3 = v0 >> 3;
    v4 = v1[2];
    if ( v4 <= v0 >> 3 )
      v3 -= v4;
    v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v1[1] + 4 * v3) + 2 * (v0 - 8 * (v0 >> 3))));
    if ( v5 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v5) != 0 )
    {
      sub_422A30(a1: dword_A6FAE0, a2: v6, a3: (int)v1, a4: v0, a5: (int)v1, a6: v0 + 1);
      v1 = (_DWORD *)v6[0];
      v0 = v6[1];
    }
    else
    {
      ++v0;
    }
  }
  return result;
}