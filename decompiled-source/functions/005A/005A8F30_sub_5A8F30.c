int __cdecl sub_5A8F30(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  _DWORD *v4; // edi
  int v6; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 == 0 )
    goto LABEL_5;
  v4 = (_DWORD *)(v3 + v2);
  if ( v3 + v2 == 0 )
    goto LABEL_5;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) != 0 )
  {
    v1 = (_DWORD *)*a1;
LABEL_5:
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
  sub_5A1450(this: v4, a2: 0);
  v6 = v4[16];
  if ( v6 != 0 )
    (*(void (**)(void))(*(_DWORD *)v6 + 8))();
  sub_520700(a1: v4);
  (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v4 + 60))(a1: v4, a2: &dword_815248, a3: 1, a4: 1);
  return 0;
}