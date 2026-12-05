int *__usercall sub_4CE540@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int *a3@<ebx>)
{
  int v5; // eax
  int v6; // edi
  bool v7; // cf
  unsigned int v8; // eax
  unsigned int v9; // esi
  int v11; // [esp+8h] [ebp-8h]

  v5 = sub_4CEBF0();
  v6 = *(_DWORD *)(a2 + 20);
  v11 = v5;
  if ( v5 == v6 || (v7 = *a1 < *(_DWORD *)(v5 + 12), v8 = *(_DWORD *)(v5 + 16), v9 = a1[1], v7) || v9 < v8 )
  {
    *a3 = v6;
    return a3;
  }
  else
  {
    *a3 = v11;
    return a3;
  }
}