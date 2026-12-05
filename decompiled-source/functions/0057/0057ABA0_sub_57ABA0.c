int *__thiscall sub_57ABA0(int this)
{
  int *v2; // ecx
  int v3; // eax
  _DWORD *v4; // edi
  int v5; // ecx
  _DWORD *v6; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // edi
  int v9; // ecx
  int v10; // eax
  _DWORD *v11; // edi
  int *v12; // ebx
  int *result; // eax
  int v14; // edi
  _DWORD v15[2]; // [esp+Ch] [ebp-14h] BYREF
  _DWORD *v16; // [esp+14h] [ebp-Ch] BYREF
  _DWORD *v17; // [esp+18h] [ebp-8h] BYREF
  int v18; // [esp+1Ch] [ebp-4h]

  if ( dword_90383C != 0 )
    sub_5B8700(a1: 1);
  sub_60AFC0();
  CVXSlot_FinalisePositionHashed(this);
  v2 = *((int **)dword_903790 + 2);
  v3 = *v2;
  v15[0] = *v2;
  if ( (int *)v15[0] != v2 )
  {
    do
    {
      v4 = *(_DWORD **)(v3 + 40);
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v4 + 60))(a1: v4, a2: this) != 0 )
        sub_5532D0(a1: this, a2: v4);
      sub_5D0800(a1: v5, a2: v15);
      v3 = v15[0];
    }
    while ( v15[0] != *((_DWORD *)dword_903790 + 2) );
  }
  v6 = *((_DWORD **)dword_903794 + 2);
  v7 = (_DWORD *)*v6;
  v16 = (_DWORD *)*v6;
  if ( v16 != v6 )
  {
    do
    {
      v8 = (_DWORD *)v7[10];
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v8 + 60))(a1: v8, a2: this) != 0 )
      {
        v10 = v8[13];
        v11 = v8 + 9;
        LOWORD(v15[0]) = *(_WORD *)(this + 8);
        sub_43D8F0(result: &v17, a2: (int)v11, a3: v11[3], a4: (int)v11, a5: v11[3] + v10, a6: v15);
        v9 = (int)v17;
        if ( v17 != v11 || v18 != v11[3] + v11[4] )
          sub_422A30(a1: v11, a2: v15, a3: (int)v17, a4: v18, a5: (int)v17, a6: v18 + 1);
      }
      sub_5D0800(a1: v9, a2: &v16);
      v7 = v16;
    }
    while ( v16 != *((_DWORD **)dword_903794 + 2) );
  }
  sub_600600(a1: *(_WORD *)(this + 8));
  v12 = *(int **)(this + 680);
  result = *(int **)(this + 684);
  for ( *(_WORD *)(this + 8) = -1; v12 != result; ++v12 )
  {
    v14 = *v12;
    if ( *v12 != 0 && *(&dword_895128 + *(unsigned __int16 *)(v14 + 8)) != 0 )
    {
      sub_600600(a1: *(_WORD *)(v14 + 8));
      *(_WORD *)(v14 + 8) = -1;
    }
    result = *(int **)(this + 684);
  }
  return result;
}