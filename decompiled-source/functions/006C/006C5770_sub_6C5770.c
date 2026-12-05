char *__userpurge sub_6C5770@<eax>(unsigned int a1@<eax>, int a2@<ecx>, int a3@<esi>, int a4)
{
  char *result; // eax
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  int v12; // eax
  int i; // edx
  unsigned int v14; // eax

  if ( a2 != 0 )
  {
    if ( *(_DWORD *)(a3 + 44) != 0 )
    {
      v7 = sub_6B4E90();
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v7 + 12))(a1: v7, a2: *(_DWORD *)(a3 + 44));
      *(_DWORD *)(a3 + 44) = 0;
    }
    v8 = *(_DWORD *)(a3 + 84);
    if ( v8 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      *(_DWORD *)(a3 + 84) = 0;
    }
    *(_DWORD *)(a3 + 84) = a2;
    (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 28))(a1: a2, a2: 0, a3: 0);
    v9 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 84) + 44))(a1: *(_DWORD *)(a3 + 84));
    sub_6B8180(a1: v9, a2: (_BYTE *)(a3 + 48), a3: 0, a4: 0x20u);
    *(_DWORD *)(a3 + 48) = 1397117000;
    *(_DWORD *)(a3 + 52) = a1;
    *(_DWORD *)(a3 + 72) = 8;
    *(_BYTE *)(a3 + 80) = 1;
    *(_DWORD *)(a3 + 56) = 0x1F / a1 + 1;
    *(_DWORD *)(a3 + 60) = a4;
    v10 = sub_6B4E90();
    *(_DWORD *)(a3 + 44) = (*(int (__thiscall **)(_DWORD *, int))(*v10 + 4))(a1: v10, a2: 7 * *(_DWORD *)(a3 + 52));
    v11 = 0;
    v12 = 0;
    for ( i = 7; i != 0; --i )
    {
      *(_DWORD *)(v12 + *(_DWORD *)(a3 + 40)) = *(_DWORD *)(a3 + 44) + v11 * *(_DWORD *)(a3 + 52);
      *(_WORD *)(v12 + *(_DWORD *)(a3 + 40) + 4) = 0;
      *(_DWORD *)(v12 + *(_DWORD *)(a3 + 40) + 8) = 0;
      ++v11;
      v12 += 12;
    }
    v14 = *(_DWORD *)(a3 + 52);
    *(_DWORD *)(a3 + 92) = v14 >> 2;
    *(_DWORD *)(a3 + 88) = (v14 - *(_DWORD *)(a3 + 72)) >> 2;
    return nullptr;
  }
  else
  {
    result = off_80A874[0];
    *(char **)(a3 + 8) = off_80A874[0];
  }
  return result;
}