int __cdecl sub_4FCA70(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int v4; // ebx
  int v5; // eax
  _DWORD *v6; // edi
  void *v7; // eax
  _DWORD *v8; // eax
  int v9; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v5 != 0 )
    v6 = (_DWORD *)(*(v3 - 1) + v5);
  else
    v6 = nullptr;
  if ( *v6 != 0 )
    (**(void (__thiscall ***)(_DWORD, int))*v6)(a1: *v6, a2: 1);
  v7 = operator new(Size: 0x248u);
  if ( v7 != nullptr )
    v8 = (_DWORD *)sub_4F9700(a1: (int)v7, a2: 2, a3: 0, a4: (char *)1);
  else
    v8 = nullptr;
  *v6 = v8;
  if ( sub_4F9F60(a1: v8) != 0 && *v6 != 0 )
  {
    (**(void (__thiscall ***)(_DWORD, int))*v6)(a1: *v6, a2: 1);
    *v6 = 0;
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v4);
  }
  return 0;
}