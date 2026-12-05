_DWORD *__usercall sub_4EAFC0@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  unsigned int i; // ecx
  _DWORD *result; // eax
  _DWORD *v7; // ecx
  _DWORD *v8; // esi
  char *v9; // edi
  _DWORD *v10; // [esp+10h] [ebp-4h] BYREF

  for ( i = 0; dword_A6F128 != nullptr && i < ((_BYTE *)dword_A6F12C - (_BYTE *)dword_A6F128) >> 2; ++i )
  {
    result = *((_DWORD **)dword_A6F128 + i);
    if ( result[21] == a2 && result[22] == a1 && result[23] == a3 )
      return result;
  }
  v7 = operator new(Size: 0x68u);
  if ( v7 != nullptr )
    v8 = sub_4EADF0(a1: 1, a2: v7, a3: a1, a4: a2, a5: a3);
  else
    v8 = nullptr;
  v9 = (char *)dword_A6F12C;
  v10 = v8;
  if ( dword_A6F128 != nullptr
    && ((_BYTE *)dword_A6F12C - (_BYTE *)dword_A6F128) >> 2 < (unsigned int)((dword_A6F130 - (int)dword_A6F128) >> 2) )
  {
    *(_DWORD *)dword_A6F12C = v8;
    dword_A6F12C = v9 + 4;
    (*(void (__thiscall **)(_DWORD *))(*v8 + 28))(a1: v8);
    return v8;
  }
  else
  {
    sub_476680(a1: (int *)&v10, a2: (int)&unk_A6F124, a3: 1u, Src: (char *)dword_A6F12C);
    (*(void (__thiscall **)(_DWORD *))(*v8 + 28))(a1: v8);
    return v8;
  }
}