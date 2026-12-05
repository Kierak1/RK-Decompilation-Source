int __cdecl sub_58DA30(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // ecx
  void *v3; // ebp
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // ebx
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // edi
  int v11; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (void *)(v2 + v1[1]);
  else
    v3 = nullptr;
  v4 = v1 - 2;
  *a1 = v1 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v5 != 0 )
    v6 = v5 + v4[1];
  else
    v6 = 0;
  v7 = v4 - 2;
  *a1 = v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v8 == 0 )
    goto LABEL_19;
  v9 = v8 + v7[1];
  if ( v9 == 0 || v6 == 0 || v3 == nullptr )
    goto LABEL_19;
  if ( (*(unsigned __int8 (__thiscall **)(void *))(*(_DWORD *)v3 + 196))(a1: v3) != 0 )
  {
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
  if ( *(_DWORD *)(v6 + 24) != v9 || sub_58CB30(this: v3) )
  {
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
  else
  {
    v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 320))(a1: v9, a2: v6);
    if ( v11 == -1 )
    {
LABEL_18:
      v7 = (_DWORD *)*a1;
LABEL_19:
      *(_BYTE *)v7 = 0;
      ++*a1;
      return 0;
    }
    (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v9 + 312))(a1: v9, a2: v11, a3: 0);
    if ( (*(unsigned __int8 (__thiscall **)(void *, int))(*(_DWORD *)v3 + 308))(a1: v3, a2: v6) == 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 308))(a1: v9, a2: v6);
      goto LABEL_18;
    }
    *(_BYTE *)(*a1)++ = 1;
    return 0;
  }
}