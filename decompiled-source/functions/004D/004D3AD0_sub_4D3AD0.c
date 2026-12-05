int __cdecl sub_4D3AD0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // ebx
  _DWORD *v5; // eax
  _DWORD *v6; // eax
  _BYTE v8[16]; // [esp+4h] [ebp-10h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (_DWORD *)(v2 + v3);
    if ( v2 + v3 != 0 && byte_9141D0 == 0 && *(_BYTE *)(dword_8F3730 + 1124) != 0 )
    {
      v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v4 + 64))(a1: v4, a2: v8);
      if ( (*v5 != dword_815248 || v5[1] != dword_81524C)
        && *(_BYTE *)(v4[15] + 1585) == 1
        && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) == 0 )
      {
        v6 = (_DWORD *)sub_52AD30();
        sub_40B940(a1: v6);
      }
    }
  }
  return 0;
}