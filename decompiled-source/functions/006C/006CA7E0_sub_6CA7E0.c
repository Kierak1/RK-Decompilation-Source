void __thiscall sub_6CA7E0(int this, _WORD *a2, __int16 a3, int a4, unsigned __int8 *a5, int a6, int a7)
{
  unsigned __int8 *v7; // ebp
  int v9; // eax
  unsigned __int8 v10; // cl
  int v11; // edi
  __int16 v12; // dx
  __int16 v13; // ax
  __int16 v14; // cx
  int v15; // eax
  int v16; // eax
  _BYTE *v17; // eax
  bool v18; // zf
  __int16 v19; // [esp-10h] [ebp-20h]
  __int16 *v20; // [esp-Ch] [ebp-1Ch]
  _WORD v21[4]; // [esp+8h] [ebp-8h] BYREF
  __int16 v22; // [esp+18h] [ebp+8h]

  v7 = a5;
  if ( a5 != nullptr && *(_DWORD *)(this + 568) != 0 )
  {
    if ( a6 == -1 )
    {
      v9 = 0;
      if ( *a5 != 0 )
      {
        do
          v10 = a5[++v9];
        while ( v10 != 0 );
      }
      a6 = v9;
    }
    if ( a7 != 0 )
      *(_DWORD *)(this + 1088) = *(unsigned __int8 *)(a7 + 1);
    v11 = (*(int (__thiscall **)(_WORD *))(*(_DWORD *)a2 + 92))(a1: a2);
    if ( v11 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)v11 + 48))(a1: v11);
      v22 = a2[18] + a3;
      LOWORD(a4) = a2[20] + a4;
      if ( a6 != 0 )
      {
        do
        {
          if ( *(_BYTE *)(*v7 + this + 54) != 0 )
          {
            v12 = a2[4];
            v13 = a2[6];
            v21[0] = a2[2];
            v14 = a2[8];
            v21[1] = v12;
            v21[2] = v13;
            v15 = *(_DWORD *)v11;
            v21[3] = v14;
            v16 = (*(int (__thiscall **)(int, _WORD *))(v15 + 56))(a1: v11, a2: v21);
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 44))(a1: v11, a2: v16);
            v20 = (__int16 *)*(unsigned __int16 *)(this + 36);
            v19 = *(_WORD *)(this + 38);
            v17 = (_BYTE *)(*(int (__thiscall **)(int))(*(_DWORD *)v11 + 16))(a1: v11);
            v7 = a5;
            sub_6CA2A0(
              a1: a7,
              a2: v17,
              a3: a4,
              a4: this,
              a5: (unsigned __int8 *)(*(_DWORD *)(this + 568) + *(__int16 *)(this + 2 * *a5 + 572)),
              a6: (__int16)a5,
              a7: a6,
              a8: (int)a5,
              a9: v19,
              a10: v20);
            v22 += *(unsigned __int8 *)(*a5 + this + 54) - *(_WORD *)(this + 50);
          }
          ++v7;
          v18 = a6 == 1;
          a5 = v7;
          --a6;
        }
        while ( !v18 );
      }
      (*(void (__thiscall **)(int))(*(_DWORD *)v11 + 52))(a1: v11);
    }
  }
}