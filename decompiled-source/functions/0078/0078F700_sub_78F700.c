int __cdecl sub_78F700(int a1, int a2)
{
  int v2; // eax

  v2 = (*(int (__cdecl **)(_DWORD, int))(a1 + 364))(a1: *(_DWORD *)(a1 + 368), a2);
  if ( (v2 & 0xFFFF0000) != 0 )
    return 0;
  else
    return (1 << (v2 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v2 >> 8] + ((v2 >> 5) & 7)];
}