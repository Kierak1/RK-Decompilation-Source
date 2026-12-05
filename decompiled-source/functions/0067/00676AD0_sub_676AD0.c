char __usercall sub_676AD0@<al>(char *a1@<eax>, int a2@<ebx>)
{
  _BYTE *v3; // edi
  const char *v5; // ecx
  char v6; // al
  unsigned int v7; // ebp
  char *v8; // eax
  char v9; // cl
  int v10; // esi
  int v11; // eax
  int v12; // esi
  int v13; // edi
  int v14; // eax
  int v15; // esi
  int v16; // edi
  int v17; // eax
  int v18; // eax

  v3 = (_BYTE *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4353, a3: off_80DB8C);
  if ( (v3[40] & 2) == 0 )
    return 0;
  if ( a1 != nullptr )
  {
    sub_6DFC10(a1, a2: 256);
    v5 = a1;
    if ( *a1 == 32 )
    {
      do
        v6 = *++v5;
      while ( v6 == 32 );
    }
    v7 = strlen(v5);
    memcpy(a1, Src: v5, Size: v7 + 1);
    v8 = &a1[v7 - 1];
    if ( *v8 == 32 )
    {
      do
      {
        *v8 = 0;
        v9 = *--v8;
      }
      while ( v9 == 32 );
    }
  }
  v10 = *(_DWORD *)v3;
  v11 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
  (*(void (__thiscall **)(_BYTE *, unsigned int))(v10 + 16))(a1: v3, a2: v11 & 0xFFFFFFFD);
  v12 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4352, a3: off_80DA6C[0]);
  v13 = *(_DWORD *)v12;
  v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v13 + 16))(a1: v12, a2: v14 & 0xFFFFFFFD);
  v15 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4099, a3: off_80DA58[0]);
  v16 = *(_DWORD *)v15;
  v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v15, a2: v17 & 0xFFFFFDFF);
  v18 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4117, a3: off_80DA7C);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v18);
  return 1;
}