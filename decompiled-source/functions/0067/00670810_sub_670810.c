_DWORD *__thiscall sub_670810(void *this, _DWORD *a2, int a3, int a4)
{
  int v4; // edx
  int v5; // ecx

  if ( a4 != 0 )
  {
    a2[1] = &unk_7B87F4;
    a2[16] = &off_7B7CD4;
  }
  sub_6BC8C0(a1: (int)a2, a2: (int)this, a3, a4: 0);
  v4 = a2[1];
  *a2 = &off_7DA5E8;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = &off_7DA5E0;
  *(_DWORD *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 60;
  v5 = dword_81ECC8;
  a2[14] = 0;
  a2[8] = v5;
  (*(void (__thiscall **)(int, _DWORD *, _DWORD))(*(_DWORD *)v5 + 52))(a1: v5, a2, a3: 0);
  (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)a2[8] + 44))(a1: a2[8], a2: 1);
  return a2;
}