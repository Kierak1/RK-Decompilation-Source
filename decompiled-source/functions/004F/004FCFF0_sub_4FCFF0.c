int __cdecl sub_4FCFF0(int *a1)
{
  unsigned __int16 v1; // ax
  int v2; // esi
  int v3; // ebx
  int v4; // esi
  int v5; // eax
  int v6; // ecx
  int v7; // esi
  int v8; // eax
  int *v9; // edi
  int *v10; // ecx
  _DWORD v12[11]; // [esp-1Ch] [ebp-2Ch] BYREF

  v1 = *(_WORD *)(*a1 - 5);
  v2 = *a1 - 5;
  if ( v1 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v1;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v3 = *(_DWORD *)(v2 - 4);
  v4 = v2 - 4;
  v5 = *(_DWORD *)(v4 - 8);
  v6 = *(_DWORD *)(v4 - 4);
  v7 = v4 - 8;
  v8 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v8 != 0 )
    v9 = (int *)(v8 + v6);
  else
    v9 = nullptr;
  v10 = (int *)*v9;
  if ( *v9 == 0 )
    goto LABEL_11;
  if ( *((_BYTE *)v10 + 572) != 0 )
  {
    (*(void (__thiscall **)(int *, _DWORD, int))(*v10 + 48))(a1: v10, a2: 0, a3: 1);
    if ( *v9 != 0 )
    {
      (**(void (__thiscall ***)(int, int))*v9)(a1: *v9, a2: 1);
      *v9 = 0;
    }
LABEL_11:
    *a1 = v7;
    return 0;
  }
  if ( dword_8F371C == 0 )
  {
    sub_4FA6E0(a1: v10);
    sub_401DF0(this: (int)v12, a2: (char *)(v3 + 4));
    sub_4FA4D0(a1: *v9, a2: v12[0], Block: (void **)v12[1], a4: v12[2], a5: v12[3], a6: v12[4], a7: v12[5], a8: v12[6]);
  }
  *(_DWORD *)dword_903ACC = 1;
  return 1;
}