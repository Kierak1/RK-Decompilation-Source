int __userpurge sub_5EEE00@<eax>(char a1@<al>, _DWORD *a2@<ecx>, int a3, int a4, int a5)
{
  unsigned int v6; // esi
  int v7; // ebx
  int v8; // eax
  int v10; // [esp+20h] [ebp+4h]

  v6 = 0;
  *(_DWORD *)(a3 + 1548) = a2;
  *(_BYTE *)(a3 + 1552) = a1;
  v7 = a2[384];
  v10 = 0;
  while ( v7 != 0 && v6 < (a2[385] - v7) / 12 )
  {
    if ( *(_DWORD *)(v10 + a2[384]) == a3 )
    {
      v8 = a2[384] + 12 * v6;
      *(_DWORD *)(v8 + 4) = a4;
      *(_DWORD *)(v8 + 8) = a5;
      return (*(int (__thiscall **)(_DWORD *))(*a2 + 8))(a1: a2);
    }
    ++v6;
    v10 += 12;
  }
  (*(void (__thiscall **)(_DWORD *))(*a2 + 8))(a1: a2);
  return sub_6473D0();
}