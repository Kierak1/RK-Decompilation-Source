char __thiscall sub_41A4D0(_DWORD *this, _DWORD *a2, int a3)
{
  int v4; // ecx
  int v5; // edx
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  int v9; // edi
  int v10; // ebx
  unsigned int v11; // ebp
  int v12; // ecx
  int v13; // ebp
  int v15; // edx
  _DWORD *v16; // eax
  int v17; // eax
  int v18; // ecx
  _DWORD *v19; // edx
  int v20; // esi
  int v21; // [esp+4h] [ebp-14h]
  unsigned int v22; // [esp+8h] [ebp-10h]
  _DWORD v23[2]; // [esp+10h] [ebp-8h] BYREF

  if ( *(this + 13) == 0 )
    return 0;
  if ( *(this + 3) == *(this + 4) )
  {
    v4 = *(this + 2) + 1;
    *(this + 2) = v4;
    v5 = v4;
    v6 = *(this + 9);
    if ( v6 != 0 )
      v7 = (*(this + 10) - v6) >> 3;
    else
      v7 = 0;
    if ( v5 == v7 )
      return 0;
    v8 = *(this + 9);
    v9 = *(_DWORD *)(v8 + 8 * v5) - *(_DWORD *)(v8 + 8 * v5 - 8);
    v10 = *(_DWORD *)(v8 + 8 * v5 + 4) - *(_DWORD *)(v8 + 8 * v5 - 4);
    v11 = sub_6019C0(a1: v10 * v10 + v9 * v9);
    v22 = v11;
    v12 = v11 / *(this + 12);
    if ( v12 != 0 )
      v21 = (v11 << 16) / v12;
    else
      v21 = 0;
    v13 = v12 + 1;
    v23[0] = (v22 << 16) / (v12 + 1);
    if ( v12 != 0 )
    {
      if ( (int)abs32((v22 << 16) / (v12 + 1) - (*(this + 12) << 16)) >= (int)abs32(v21 - (*(this + 12) << 16)) )
      {
        *(this + 3) = v12;
        *(this + 6) = (v9 << 16) / v12;
        *(this + 7) = (v10 << 16) / v12;
        *(this + 5) = v21;
LABEL_15:
        *(this + 4) = 0;
        if ( *(this + 6) == 0 && *(this + 7) == 0 )
          return 0;
        goto LABEL_18;
      }
      v13 = v12 + 1;
    }
    *(this + 3) = v13;
    *(this + 6) = (v9 << 16) / v13;
    *(this + 5) = v23[0];
    *(this + 7) = (v10 << 16) / v13;
    goto LABEL_15;
  }
LABEL_18:
  v15 = *(this + 4) + 1;
  if ( v15 == *(this + 3) )
  {
    v16 = (_DWORD *)(*(this + 9) + 8 * *(this + 2));
  }
  else
  {
    v17 = v15 * *(this + 6);
    v18 = v15 * *(this + 7);
    v19 = (_DWORD *)(*(this + 9) + 8 * *(this + 2) - 8);
    v20 = (v17 >> 16) + *v19;
    v23[1] = (v18 >> 16) + v19[1];
    v23[0] = v20;
    v16 = v23;
  }
  *a2 = *v16;
  a2[1] = v16[1];
  return 1;
}