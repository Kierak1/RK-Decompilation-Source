_WORD *__usercall sub_4251E0@<eax>(_DWORD *a1@<edi>)
{
  unsigned int v1; // eax
  int v2; // ecx
  unsigned int v3; // edx
  int v4; // eax
  int v5; // edx
  int v6; // esi
  int v7; // eax
  unsigned int v8; // ecx
  unsigned int v9; // edx
  int v10; // eax
  void *v12; // eax
  _WORD *v13; // esi
  void *v14; // [esp+4h] [ebp-10h] BYREF
  int v15; // [esp+10h] [ebp-4h]

  if ( a1[79] == 0 )
    goto LABEL_15;
  v1 = a1[78] >> 3;
  v2 = a1[78] - 8 * v1;
  v3 = a1[77];
  if ( v3 <= v1 )
    v1 -= v3;
  v4 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[76] + 4 * v1) + 2 * v2));
  if ( v4 == 0 || *(_DWORD *)((v5 = *(_DWORD *)(v4 + 4)) + 4) + v4 == -4 )
    v6 = 0;
  else
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v5 + 4) + v4 + 4) + 4))(
           a1: *(_DWORD *)(v5 + 4) + v4 + 4,
           a2: off_809200);
  if ( (unsigned int)(*(_DWORD *)(dword_8F3730 + 1100) - *(_DWORD *)(v6 + 176)) > 0x4E20 )
  {
    v7 = a1[79];
    if ( v7 != 0 )
    {
      v8 = a1[78] + 1;
      v9 = 8 * a1[77];
      a1[78] = v8;
      if ( v9 <= v8 )
        a1[78] = 0;
      v10 = v7 - 1;
      a1[79] = v10;
      if ( v10 == 0 )
        a1[78] = 0;
    }
    LOWORD(v14) = *(_WORD *)(v6 + 8);
    sub_422800(a1: (int)(a1 + 103), a2: &v14);
    sub_429D10(a1: v6);
    return (_WORD *)v6;
  }
  else
  {
LABEL_15:
    v12 = operator new(Size: 0x100u);
    v14 = v12;
    v15 = 0;
    if ( v12 != nullptr )
      v13 = (_WORD *)sub_4298D0(a1: (int)v12, a2: a1[85], a3: 1);
    else
      v13 = nullptr;
    v15 = -1;
    (*(void (__thiscall **)(_WORD *))(*(_DWORD *)v13 + 40))(a1: v13);
    LOWORD(v14) = v13[4];
    sub_422800(a1: (int)(a1 + 103), a2: &v14);
    return v13;
  }
}