char __usercall sub_57B2E0@<al>(int a1@<ebx>, _DWORD *a2@<edi>)
{
  int v2; // eax
  bool v3; // zf
  int v5; // [esp+4h] [ebp-8h] BYREF
  int v6; // [esp+8h] [ebp-4h]

  (*(void (__thiscall **)(_DWORD *, int *))(*a2 + 64))(a1: a2, a2: &v5);
  if ( dword_903B7C != 0 )
  {
    sub_695E10(a1);
    if ( v5 != dword_815248 || v6 != dword_81524C )
      sub_6962A0(a1: dword_903B7C, (int)a2, a3: &v5);
  }
  if ( a2[154] < a1 && (v5 != dword_815248 || v6 != dword_81524C) )
    sub_500980(a1: *(_DWORD **)(dword_8F3768 + 236), a2: v5, a3: v6, a4: a1, a5: *(_DWORD *)(a2[30] + 20));
  v2 = dword_903B7C;
  v3 = dword_903B7C == 0;
  a2[154] = a1;
  if ( !v3 && (v5 != dword_815248 || v6 != dword_81524C) )
    LOBYTE(v2) = sub_696190(a1: v2, a2, a3: &v5);
  return v2;
}