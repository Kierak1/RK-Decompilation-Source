int __cdecl sub_591FD0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  char v3; // bl
  unsigned __int16 v4; // cx
  int v5; // edi
  int *v6; // esi
  int v7; // ebp
  int v8; // eax
  int v9; // edx
  void *v10; // esi
  int v11; // esi
  unsigned int v12; // eax
  int v13; // eax

  v1 = dword_903AC8;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = 0;
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 2;
  v8 = *(&dword_895128 + (unsigned __int16)*(v6 - 2));
  if ( v8 != 0 )
    v5 = *(v6 - 1) + v8;
  if ( *(_DWORD *)(v5 + 120) == *(_DWORD *)(dword_8F3730 + 1212) )
  {
    v10 = operator new(Size: 0x15Cu);
    if ( v10 != nullptr )
      v11 = sub_5132C0(a1: 1, a2: (int)v10);
    else
      v11 = 0;
    *(_WORD *)(v11 + 304) = *(_WORD *)(v5 + 8);
    v12 = v7 + 4 + strlen((const char *)(v7 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)(v11 + 308), a2: v9, a3: (char *)(v7 + 4), a4: v12 - (v7 + 5));
    *(_BYTE *)(v11 + 337) = v3 != 0;
  }
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v7);
  }
  return 0;
}