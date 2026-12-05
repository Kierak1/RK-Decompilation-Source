char *__usercall sub_6D65B0@<eax>(
        int *a1@<eax>,
        int a2@<ecx>,
        void (__cdecl *a3)(int, int *, char *)@<ebx>,
        int a4,
        int a5)
{
  int **v6; // eax
  int *v7; // ecx
  int v8; // edx
  int v9; // eax
  int v10; // ebp
  char *v11; // esi
  int v13; // [esp+8h] [ebp-24h] BYREF
  char *v14; // [esp+Ch] [ebp-20h]
  char v15[20]; // [esp+10h] [ebp-1Ch] BYREF
  int v16; // [esp+24h] [ebp-8h]

  v6 = (int **)*a1;
  v16 = a2;
  v7 = *v6;
  v8 = **v6;
  v14 = nullptr;
  v9 = (*(int (__thiscall **)(int *, char *, _DWORD))(v8 + 4))(a1: v7, a2: v15, a3: 0);
  if ( v9 == 0 )
    return nullptr;
  v10 = *(_DWORD *)(v9 + 12);
  if ( v10 == 0 )
    return nullptr;
  do
  {
    if ( *(_BYTE *)(v10 + 20) != 0 && sub_6D52A0(a1: v10 + 20, a2: (int **)a1) == nullptr )
    {
      v13 = 0;
      v11 = sub_6D6510(a1: a5, a2: a1, a3: (int)&v13, a4);
      if ( a3 != nullptr )
        a3(a1: v13, a2: a1, a3: v11);
      if ( v11 != nullptr )
        v14 = v11;
    }
    v10 = *(_DWORD *)(v10 + 4);
  }
  while ( v10 != 0 );
  return v14;
}