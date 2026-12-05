char *__thiscall sub_45BAA0(int *this)
{
  char *result; // eax
  int j; // edi
  int v4; // esi
  int v5; // ebx
  int v6; // eax
  int i; // [esp+Ch] [ebp-8h]
  char *v8; // [esp+10h] [ebp-4h]

  result = sub_45A9F0(this);
  v8 = result;
  if ( *(_BYTE *)(dword_8F3730 + 80) == 0 )
  {
    for ( i = 384; i < 512; i += 16 )
    {
      for ( j = 0; j < 7; ++j )
      {
        v4 = (*(int (__thiscall **)(int *, int))(*this + 32))(a1: this, a2: j + i);
        v5 = *(_DWORD *)v4;
        v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v5 + 16))(a1: v4, a2: v6 & 0xFFFFFFFD);
      }
    }
    return v8;
  }
  return result;
}