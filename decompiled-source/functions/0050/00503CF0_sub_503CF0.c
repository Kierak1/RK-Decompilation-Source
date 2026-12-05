char __thiscall sub_503CF0(int *this, int *a2, char a3, char a4)
{
  signed int v5; // ebx
  unsigned int v6; // edi
  int v7; // edi
  int v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // eax
  int v12; // edi
  int v13; // ecx
  char result; // al
  int v15[4]; // [esp+4h] [ebp-10h] BYREF

  CVXSlot_UpdatePositionHashed(this, a2, a3, a4: 0);
  if ( *(this + 16) == 0 )
  {
    v5 = *(this + 9);
    v6 = *(this + 10);
    v7 = ((int)(181 * v6) >> 8) - sub_524C10(a1: v6, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v5);
    if ( v5 >= *((_DWORD *)dword_903A84 + 305)
      && v5 <= *((_DWORD *)dword_903A84 + 307)
      && v7 >= *((_DWORD *)dword_903A84 + 306)
      && v7 <= *((_DWORD *)dword_903A84 + 308) )
    {
      goto LABEL_10;
    }
    sub_5EFA60(a1: this, a2: v15);
    v8 = *(this + 31);
    v9 = v8 + v15[0];
    v10 = *(this + 32);
    v11 = v15[2] + v8;
    v12 = v10 + v15[1];
    v13 = v15[3] + v10;
    if ( v9 <= *((_DWORD *)dword_903A84 + 307)
      && v11 >= *((_DWORD *)dword_903A84 + 305)
      && v12 <= *((_DWORD *)dword_903A84 + 308)
      && v13 >= *((_DWORD *)dword_903A84 + 306) )
    {
LABEL_10:
      (*(void (__thiscall **)(int *))(*this + 40))(a1: this);
    }
  }
  result = a4;
  if ( a4 != 0 )
    return (*(int (__thiscall **)(int *))(*this + 96))(a1: this);
  return result;
}