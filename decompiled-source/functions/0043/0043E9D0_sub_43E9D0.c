_DWORD *__usercall sub_43E9D0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v7; // ecx
  int v8; // edx
  int v9; // edx
  int v10; // ecx
  int v11; // edx

  v5 = (_DWORD *)sub_43ECF0();
  v6 = *(_DWORD **)(a2 + 4);
  if ( v5 == v6
    || (v7 = a1[3], v8 = v5[6], v7 < v8)
    || v7 <= v8
    && ((v9 = v5[3], *a1 < v9) || *a1 <= v9 && ((v10 = a1[1], v11 = v5[4], v10 < v11) || v10 <= v11 && a1[4] < v5[7])) )
  {
    *a3 = v6;
    return a3;
  }
  else
  {
    *a3 = v5;
    return a3;
  }
}