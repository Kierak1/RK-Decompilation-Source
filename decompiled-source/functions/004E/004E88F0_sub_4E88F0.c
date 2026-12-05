int __thiscall sub_4E88F0(_DWORD *this, int a2)
{
  char *v2; // esi
  int v3; // eax

  v2 = (char *)this - *(this - 1);
  v3 = (*(int (__thiscall **)(char *, int))(*(_DWORD *)&v2[*(_DWORD *)(*((_DWORD *)v2 - 32) + 4) - 128] + 4))(
         a1: &v2[*(_DWORD *)(*((_DWORD *)v2 - 32) + 4) - 128],
         a2);
  if ( v3 == -1 )
    return 0;
  else
    return *(_DWORD *)(*((_DWORD *)v2 - 8) + 4 * v3);
}