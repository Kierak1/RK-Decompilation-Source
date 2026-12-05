int __cdecl sub_618430(_DWORD *a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // ebx
  int v3; // edx
  int v4; // esi
  int v5; // edi
  int v6; // ebx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  _DWORD *v10; // eax

  v1 = (_DWORD *)(*a1 - 16);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v1[1];
  v1 -= 2;
  v5 = v2[2];
  v6 = v2[3];
  *a1 = v1;
  v7 = *v1;
  v8 = v1[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 != 0 )
  {
    v10 = (_DWORD *)(v8 + v9);
    *v10 = v3;
    v10[1] = v4;
    v10[2] = v5;
    v10[3] = v6;
    return 0;
  }
  else
  {
    MEMORY[0] = v3;
    MEMORY[4] = v4;
    MEMORY[8] = v5;
    MEMORY[0xC] = v6;
    return 0;
  }
}