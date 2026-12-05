int __cdecl sub_57CD30(int *a1)
{
  int v1; // ecx
  _DWORD *v2; // edx
  int v3; // ebp
  unsigned __int16 v4; // ax
  int v5; // eax
  int v6; // ebx
  int v7; // eax
  _DWORD *v8; // ecx
  int v9; // edi
  int v10; // ecx
  int v11; // eax
  int v12; // eax

  v1 = dword_903AC8;
  v2 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  *a1 = (int)(v2 - 1);
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = *a1 - 4;
  *a1 = v5;
  v6 = *(_DWORD *)v5;
  v7 = sub_417320(a1: (int)dword_86C708, a2: (char *)(*(_DWORD *)v5 + 4));
  v9 = v7;
  if ( v7 != 0 )
  {
    if ( *(_BYTE *)(v7 + 404) == 0 )
    {
      sub_5696A0(a1: (_DWORD *)v7);
      if ( *(_DWORD *)(v9 + 408) == 0 )
      {
        v10 = *(_DWORD *)(v9 + 144);
        if ( v10 != 0 )
          *(_DWORD *)(v9 + 408) = sub_5694A0(this: v10);
      }
      *(_BYTE *)(v9 + 404) = 1;
    }
    v11 = sub_5CC900(a1: *(_DWORD *)(v9 + 408), a2: v3);
    v8 = (_DWORD *)*a1;
    *(_DWORD *)*a1 = v11;
  }
  else
  {
    *(_DWORD *)*a1 = 0;
  }
  *a1 += 4;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
  }
  return 0;
}