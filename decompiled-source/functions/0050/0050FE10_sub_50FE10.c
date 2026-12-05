int __thiscall sub_50FE10(_DWORD *this, int a2)
{
  char *v2; // esi
  int v3; // ecx
  int v4; // edi
  int v5; // eax

  v2 = (char *)this - *(this - 1);
  v3 = (int)&v2[*(_DWORD *)(*((_DWORD *)v2 - 2) + 4) - 8];
  v4 = *(_DWORD *)v3;
  v5 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 84))(a1: v3);
  LOBYTE(v5) = (_BYTE)v5 == 0;
  return (*(int (__thiscall **)(char *, int))(v4 + 60))(a1: &v2[*(_DWORD *)(*((_DWORD *)v2 - 2) + 4) - 8], a2: v5);
}