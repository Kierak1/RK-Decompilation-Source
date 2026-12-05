_WORD *__thiscall sub_552970(char *this, int a2)
{
  int v3; // esi
  _WORD *result; // eax
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v7; // edx
  _DWORD *v8; // ebx
  void *v9; // ebp
  char *v10; // edx
  unsigned int v11; // eax
  int v12; // ecx
  unsigned int v13; // edi
  int v14; // ecx
  int v15; // edx
  int v16; // edi
  _DWORD *v17; // eax
  char *v18; // edi
  unsigned int v19; // kr00_4
  char v20; // [esp-1Ch] [ebp-34h] BYREF
  void *v21; // [esp-18h] [ebp-30h]
  int v22; // [esp-14h] [ebp-2Ch]
  int v23; // [esp-10h] [ebp-28h]
  int v24; // [esp-Ch] [ebp-24h]
  int v25; // [esp-8h] [ebp-20h]
  unsigned int v26; // [esp-4h] [ebp-1Ch]
  _DWORD *v27; // [esp+10h] [ebp-8h]
  char *v28; // [esp+14h] [ebp-4h]

  (*(void (__thiscall **)(char *))(*(_DWORD *)this + 32))(a1: this);
  if ( *(_DWORD *)((*(int (__thiscall **)(char *))(*(_DWORD *)this + 36))(a1: this) + 24) != 0 )
  {
    v5 = operator new(Size: 0xACu);
    v6 = v5;
    if ( v5 != nullptr )
    {
      v5[1] = &unk_7D5020;
      v5[42] = &off_7B7CD4;
      sub_552FE0(a1: v5);
      v7 = v6[1];
      *v6 = &off_7C93E0;
      *(_DWORD *)((char *)v6 + *(_DWORD *)(v7 + 4) + 4) = &off_7C93D8;
      *(_DWORD *)((char *)v6 + *(_DWORD *)(v6[1] + 4)) = *(_DWORD *)(v6[1] + 4) - 164;
    }
    else
    {
      v6 = nullptr;
    }
    (*(void (__thiscall **)(_DWORD *))(*v6 + 28))(a1: v6);
    v8 = dword_903794;
    if ( (unsigned __int8)sub_553950() != 0 )
    {
      v27 = v8;
    }
    else
    {
      v9 = dword_903798;
      v27 = (unsigned __int8)sub_553950() != 0 ? (_DWORD *)v9 : nullptr;
    }
    v10 = this + 36;
    v11 = *((_DWORD *)this + 12) >> 3;
    v12 = *((_DWORD *)this + 12) - 8 * v11;
    v13 = *((_DWORD *)this + 11);
    if ( v13 <= v11 )
      v11 -= v13;
    v14 = *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v10 + 1) + 4 * v11) + 2 * v12);
    v15 = *(&dword_895128 + v14);
    v16 = *(&dword_895128 + *(unsigned __int16 *)(v15 + 142));
    if ( v16 != 0 )
    {
      v17 = sub_48B780(a1: v8, a2: v14, a3: v16);
      if ( v17[6] < 0x10u )
        v18 = (char *)(v17 + 1);
      else
        v18 = (char *)v17[1];
    }
    else
    {
      v18 = nullptr;
    }
    v26 = 15;
    v25 = 0;
    v28 = &v20;
    LOBYTE(v21) = 0;
    v19 = strlen(v18);
    sub_401B20(this: (std::_String_base *)&v20, a2: v15, a3: v18, a4: v19);
    sub_48B650(a1: (int)v6, a2: v27, a3: v20, a4: v21, a5: v22, a6: v23, a7: v24, a8: v25, a9: v26);
    return (_WORD *)(*(int (__thiscall **)(_DWORD *, int))(*v6 + 64))(a1: v6, a2);
  }
  else
  {
    v3 = a2;
    LOWORD(a2) = *(_WORD *)(a2 + 8);
    result = sub_422800(a1: (int)(this + 36), &a2);
    *(_WORD *)(v3 + 142) = *((_WORD *)this + 4);
  }
  return result;
}