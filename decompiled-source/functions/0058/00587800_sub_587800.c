int __cdecl sub_587800(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // edi
  char v5; // al

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 == 0 )
  {
    v4 = nullptr;
LABEL_6:
    v5 = 1;
    goto LABEL_7;
  }
  v4 = (_DWORD *)(v2 + v3);
  if ( v2 + v3 == 0 )
    goto LABEL_6;
  v5 = (*(int (__thiscall **)(int))(*v4 + 196))(a1: v2 + v3);
  if ( v5 != 0 )
    goto LABEL_6;
LABEL_7:
  if ( v4 != nullptr && (v4[11] & 0x1000000) != 0 && (v4[213] & 0x10000000) != 0 )
    v5 = 1;
  *(_BYTE *)(*a1)++ = v5 != 0;
  return 0;
}