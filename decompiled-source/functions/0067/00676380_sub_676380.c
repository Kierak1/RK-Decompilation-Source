void __usercall sub_676380(_DWORD *a1@<eax>)
{
  int v2; // ebx
  int *v3; // eax
  int v4; // edx
  _DWORD *v5; // esi
  _DWORD *v6; // ecx
  int v7; // edi
  bool v8; // zf

  v2 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4119, a3: off_80DA7C);
  v3 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(*a1 + 124))(a1, a2: 4113, a3: off_80DB8C);
  v4 = a1[27];
  if ( v4 < 0 )
    goto LABEL_8;
  v5 = *(_DWORD **)(a1[25] + 4);
  v6 = (_DWORD *)*v5;
  v7 = 0;
  if ( v4 <= 0 )
  {
LABEL_5:
    v8 = v6 == v5;
  }
  else
  {
    while ( 1 )
    {
      v8 = v6 == v5;
      if ( v6 == v5 )
        break;
      v6 = (_DWORD *)*v6;
      if ( ++v7 >= v4 )
        goto LABEL_5;
    }
  }
  if ( v8 )
LABEL_8:
    sub_676200(a1: v2, a2: nullptr, a3: v3);
  else
    sub_676200(a1: v2, a2: (std::_String_base *)v6[2], a3: v3);
}