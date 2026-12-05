int __usercall sub_4A8940@<eax>(int a1@<ebx>)
{
  int v1; // eax
  _DWORD *v2; // esi
  int v3; // edx
  int v4; // eax
  _DWORD *v5; // ecx
  char *v6; // edi
  int v7; // eax
  _DWORD *v8; // eax
  char *v9; // edi
  int v10; // eax
  _DWORD *i; // esi
  char *v12; // edi
  int v13; // eax
  int result; // eax

  v1 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F36A4 + 20))(a1: dword_8F36A4);
  if ( v1 == 0 )
  {
LABEL_16:
    v2 = nullptr;
    goto LABEL_9;
  }
  v2 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v1 + 4))(a1: v1, a2: off_809248);
  if ( v2 == nullptr )
  {
LABEL_9:
    v8 = nullptr;
    goto LABEL_10;
  }
  while ( 1 )
  {
    v3 = v2[43];
    v4 = 0;
    if ( v3 > 0 )
      break;
LABEL_7:
    v6 = off_809248;
    v7 = (*(int (__thiscall **)(_DWORD *))(*v2 + 24))(a1: v2);
    if ( v7 == 0 )
      goto LABEL_16;
    v2 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v7 + 4))(a1: v7, a2: v6);
    if ( v2 == nullptr )
      goto LABEL_9;
  }
  v5 = v2 + 44;
  while ( *v5 != *(_DWORD *)(a1 + 88) )
  {
    ++v4;
    ++v5;
    if ( v4 >= v3 )
      goto LABEL_7;
  }
  v8 = v2 + 1;
LABEL_10:
  (*(void (__thiscall **)(int, _DWORD *, int, int))(*(_DWORD *)(dword_8F369C + 8) + 132))(
    a1: dword_8F369C + 8,
    a2: v8,
    a3: 1,
    a4: 1);
  v9 = off_809248;
  v10 = (*(int (__thiscall **)(_DWORD *))(*v2 + 20))(a1: v2);
  if ( v10 != 0 )
  {
    for ( i = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: v9);
          i != nullptr;
          i = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 4))(a1: v13, a2: v12) )
    {
      if ( i[44] == *(_DWORD *)(a1 + 88) )
        break;
      v12 = off_809248;
      v13 = (*(int (__thiscall **)(_DWORD *))(*i + 24))(a1: i);
      if ( v13 == 0 )
        goto LABEL_18;
    }
  }
  else
  {
LABEL_18:
    i = nullptr;
  }
  result = (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F369C + 12))(a1: dword_8F369C);
  if ( i != (_DWORD *)result )
  {
    i[42] = *(_DWORD *)(result + 168);
    *(_DWORD *)(result + 168) = 0;
    return sub_6E07C0(a1: i + 1);
  }
  return result;
}