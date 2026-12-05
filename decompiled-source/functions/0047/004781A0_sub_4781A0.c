int __thiscall sub_4781A0(_DWORD *this, int a2, int a3)
{
  int v4; // edx
  unsigned int i; // edi
  int result; // eax
  unsigned int v7; // eax
  unsigned int v8; // edx
  _DWORD *v9; // ebx
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // ecx
  int v15; // [esp+10h] [ebp-10h] BYREF
  int v16; // [esp+14h] [ebp-Ch]
  _DWORD v17[2]; // [esp+18h] [ebp-8h] BYREF

  sub_5E9B60(a1: &a2, a2: v17);
  v4 = *this;
  a2 = *(this + 57);
  (*(void (__thiscall **)(_DWORD *, int))(v4 + 112))(a1: this, a2: dword_8F36D8);
  for ( i = *(this + 45); ; ++i )
  {
    result = *(this + 46) + *(this + 45);
    if ( i == result )
      break;
    v7 = i >> 3;
    v8 = *(this + 44);
    if ( v8 <= i >> 3 )
      v7 -= v8;
    v9 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(this + 43) + 4 * v7) + 2 * (i - 8 * (i >> 3))));
    if ( *(this + 57) != a2 && v9 != nullptr )
    {
      v10 = v9[1];
      if ( (_DWORD *)((char *)v9 + *(_DWORD *)(v10 + 4)) != (_DWORD *)-4 )
      {
        v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v9 + *(_DWORD *)(v10 + 4) + 4) + 4))(
                a1: (int)v9 + *(_DWORD *)(v10 + 4) + 4,
                a2: off_809510[0]);
        if ( v11 != 0 )
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v11 + 180))(a1: v11, a2: *(this + 57));
      }
    }
    v12 = *(_DWORD *)(*(this + 39) + 8) + 36 * (i - *(this + 45));
    v13 = v17[1] + *(_DWORD *)(v12 + 32);
    v14 = v17[0] + *(_DWORD *)(v12 + 28);
    v15 = v14;
    v16 = v13;
    if ( v14 < *(_DWORD *)(dword_8F3768 + 240)
      || v14 > *(_DWORD *)(dword_8F3768 + 248)
      || v13 < *(_DWORD *)(dword_8F3768 + 244)
      || v13 > *(_DWORD *)(dword_8F3768 + 252) )
    {
      v15 = dword_815248;
      v16 = dword_81524C;
    }
    (*(void (__thiscall **)(_DWORD *, int *, int, int))(*v9 + 60))(a1: v9, a2: &v15, a3: 1, a4: 1);
  }
  return result;
}