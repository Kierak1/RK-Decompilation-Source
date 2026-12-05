void __thiscall sub_6CA940(int this, _WORD *a2, __int16 a3, int a4, unsigned __int8 *a5, int a6, int a7, int a8)
{
  unsigned __int8 *v8; // ebp
  int v10; // eax
  unsigned __int8 v11; // cl
  int v12; // edi
  __int16 v13; // dx
  __int16 v14; // ax
  __int16 v15; // cx
  int v16; // eax
  int v17; // eax
  _BYTE *v18; // eax
  bool v19; // zf
  __int16 v20; // [esp-10h] [ebp-20h]
  __int16 *v21; // [esp-Ch] [ebp-1Ch]
  _WORD v22[4]; // [esp+8h] [ebp-8h] BYREF
  __int16 v23; // [esp+18h] [ebp+8h]

  v8 = a5;
  if ( a5 != nullptr && *(_DWORD *)(this + 568) != 0 )
  {
    if ( a6 == -1 )
    {
      v10 = 0;
      if ( *a5 != 0 )
      {
        do
          v11 = a5[++v10];
        while ( v11 != 0 );
      }
      a6 = v10;
    }
    if ( a7 != 0 )
      (*(void (__thiscall **)(_WORD *, int, int))(*(_DWORD *)a2 + 40))(a1: a2, a2: a7, a3: this + 1088);
    v12 = (*(int (__thiscall **)(_WORD *))(*(_DWORD *)a2 + 92))(a1: a2);
    if ( v12 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 48))(a1: v12);
      v23 = a2[18] + a3;
      LOWORD(a4) = a2[20] + a4;
      if ( a6 != 0 )
      {
        do
        {
          if ( *(_BYTE *)(*v8 + this + 54) != 0 )
          {
            v13 = a2[4];
            v14 = a2[6];
            v22[0] = a2[2];
            v15 = a2[8];
            v22[1] = v13;
            v22[2] = v14;
            v16 = *(_DWORD *)v12;
            v22[3] = v15;
            v17 = (*(int (__thiscall **)(int, _WORD *))(v16 + 56))(a1: v12, a2: v22);
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 44))(a1: v12, a2: v17);
            v21 = (__int16 *)*(unsigned __int16 *)(this + 36);
            v20 = *(_WORD *)(this + 38);
            v18 = (_BYTE *)(*(int (__thiscall **)(int))(*(_DWORD *)v12 + 16))(a1: v12);
            v8 = a5;
            sub_6CA2A0(
              a1: a7,
              a2: v18,
              a3: a4,
              a4: this,
              a5: (unsigned __int8 *)(*(_DWORD *)(this + 568) + *(__int16 *)(this + 2 * *a5 + 572)),
              a6: (__int16)a5,
              a7: a6,
              a8: (int)a5,
              a9: v20,
              a10: v21);
            v23 += *(unsigned __int8 *)(*a5 + this + 54) - *(_WORD *)(this + 50);
          }
          ++v8;
          v19 = a6 == 1;
          a5 = v8;
          --a6;
        }
        while ( !v19 );
      }
      (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 52))(a1: v12);
    }
  }
}