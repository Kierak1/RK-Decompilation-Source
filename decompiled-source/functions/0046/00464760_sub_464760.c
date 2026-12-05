int __usercall sub_464760@<eax>(_DWORD *a1@<eax>)
{
  int v2; // eax
  int v3; // edx
  int v4; // edi
  unsigned int v5; // ecx
  unsigned int v6; // edx
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // esi
  int v11; // eax
  int v13; // esi
  int v14; // eax

  v2 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 24583, a3: off_80DA58[0]);
  v3 = a1[38];
  v4 = v2;
  if ( v3 == -1 )
    goto LABEL_7;
  v5 = v3 + *((_DWORD *)dword_90379C + 6);
  v6 = *((_DWORD *)dword_90379C + 5);
  if ( v6 <= v5 )
    v5 -= v6;
  v7 = *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v5);
  v8 = *(_DWORD *)(v7 + 64);
  v9 = v7 + 64;
  if ( v8 == -1 && *(_DWORD *)(v9 + 4) == -1 )
  {
LABEL_7:
    v13 = *(_DWORD *)v4;
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    return (*(int (__thiscall **)(int, int))(v13 + 16))(a1: v4, a2: v14 | 0x200);
  }
  else
  {
    v10 = *(_DWORD *)v4;
    v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v10 + 16))(a1: v4, a2: v11 & 0xFFFFFDFF);
  }
}