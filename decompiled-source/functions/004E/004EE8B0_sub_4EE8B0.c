int __cdecl sub_4EE8B0(__int16 a1)
{
  int v1; // ecx
  unsigned int i; // edx
  int result; // eax
  void *v4; // ecx
  int v5; // esi
  char *v6; // edi
  int v7; // [esp+0h] [ebp-4h] BYREF

  v7 = v1;
  for ( i = 0; dword_A6F168 != nullptr && i < ((_BYTE *)dword_A6F16C - (_BYTE *)dword_A6F168) >> 2; ++i )
  {
    result = *((_DWORD *)dword_A6F168 + i);
    if ( *(_WORD *)(result + 84) == a1 )
      return result;
  }
  v4 = operator new(Size: 0x60u);
  if ( v4 != nullptr )
    v5 = sub_4EE780(a1: 1, a2: (int)v4, a3: a1);
  else
    v5 = 0;
  v6 = (char *)dword_A6F16C;
  v7 = v5;
  if ( dword_A6F168 != nullptr
    && ((_BYTE *)dword_A6F16C - (_BYTE *)dword_A6F168) >> 2 < (unsigned int)((dword_A6F170 - (int)dword_A6F168) >> 2) )
  {
    *(_DWORD *)dword_A6F16C = v5;
    dword_A6F16C = v6 + 4;
    (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 28))(a1: v5);
    return v5;
  }
  else
  {
    sub_476680(a1: &v7, a2: (int)&unk_A6F164, a3: 1u, Src: (char *)dword_A6F16C);
    (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 28))(a1: v5);
    return v5;
  }
}