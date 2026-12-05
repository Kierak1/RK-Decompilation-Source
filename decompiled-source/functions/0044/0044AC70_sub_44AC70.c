int __usercall sub_44AC70@<eax>(int a1@<eax>)
{
  int v2; // edx
  int v3; // edi
  unsigned __int16 i; // si
  unsigned int v5; // eax
  void *v7; // eax
  int v8; // ecx
  _DWORD *v9; // edx
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  _DWORD *v13; // esi
  int v14; // eax
  int v15; // ecx
  unsigned int v16; // [esp+Ch] [ebp-4h] BYREF

  v2 = a1 + 8;
  v3 = *(_DWORD *)(a1 + 12);
  for ( i = 1; ; ++i )
  {
    v5 = v3 != 0 ? (*(_DWORD *)(v2 + 8) - v3) >> 2 : 0;
    if ( i >= v5 )
      break;
    if ( *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * i) + 56) == 0 )
      return *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4 * i);
  }
  sub_4054A0(a1: i + 1, a2: v2, a3: 0);
  v7 = operator new(Size: 0xE0u);
  if ( v7 != nullptr )
  {
    v8 = 0;
    v9 = (_DWORD *)(dword_8F3730 + 1568);
    while ( a1 != *v9 )
    {
      ++v8;
      v9 += 383;
      if ( v8 >= 16 )
      {
        v10 = 0;
        goto LABEL_14;
      }
    }
    v10 = 1532 * v8 + dword_8F3730 + 1216;
LABEL_14:
    v16 = v16 & 0xFFFF0000 | *(_DWORD *)(v10 + 8) & 0xF | (16 * (i & 0xFFF));
    v11 = sub_449160(result: (int)v7, a2: 1, a3: &v16);
  }
  else
  {
    v11 = 0;
  }
  v12 = 4 * i;
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + v12) = v11;
  v13 = *(_DWORD **)(*(_DWORD *)(a1 + 12) + v12);
  v14 = (*(int (__thiscall **)(_DWORD *))(*v13 + 16))(a1: v13);
  v15 = v13[4];
  v13[5] = v14;
  if ( v15 == 0 )
    v13[4] = operator new(Size: 4 * v14);
  return *(_DWORD *)(*(_DWORD *)(a1 + 12) + v12);
}