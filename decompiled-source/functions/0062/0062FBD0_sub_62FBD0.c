void __thiscall sub_62FBD0(int this, int a2, int a3)
{
  _DWORD *v4; // edi
  int v5; // esi
  int v6; // esi
  int v7; // eax
  int v8; // ecx
  int v9; // esi
  long double v10; // st7
  long double v11; // st7
  int v12; // edi
  int v13; // ebx
  int v14; // eax
  int v15; // ecx
  int v16; // ecx
  int v17; // eax
  int v18; // ecx
  int v19; // [esp+10h] [ebp-70h]
  int v20; // [esp+14h] [ebp-6Ch] BYREF
  int v21; // [esp+18h] [ebp-68h]
  void *Buffer[8]; // [esp+1Ch] [ebp-64h] BYREF
  _BYTE v23[56]; // [esp+3Ch] [ebp-44h] BYREF
  int v24; // [esp+7Ch] [ebp-4h]
  int v25; // [esp+88h] [ebp+8h]
  float v26; // [esp+88h] [ebp+8h]

  v4 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(this + 132));
  v5 = 0;
  v19 = 0;
  *(_BYTE *)(this + 95) = 1;
  if ( v4 != nullptr )
  {
    sub_43CCA0(a1: (unsigned int *)(this + 136), a2: &v20, a3: (int)(v4 + 64));
    if ( v20 != v4[65] )
    {
      v6 = *(_DWORD *)(v20 + 60);
      v19 = v20 + 40;
      if ( v6 > sub_578480(this: v20 + 40) || v6 == 0 )
        *(_BYTE *)(this + 95) = 0;
    }
    v5 = v19;
  }
  sub_6CEC00(a1: a2, a2: a3);
  if ( v5 != 0
    && (v4 == nullptr || (v4[11] & 0x1000000) == 0 || (v4[213] & 0x10000000) == 0)
    && *(_DWORD *)(v5 + 20) != 0 )
  {
    v7 = sub_578480(this: v5);
    v8 = *(_DWORD *)(v5 + 20);
    if ( v7 < v8 )
    {
      v10 = (double)sub_578480(this: v5) * 1.46 / (double)*(int *)(v5 + 20);
      v26 = cos(v10);
      v11 = sin(v10);
      if ( v26 <= v11 )
      {
        v13 = (__int16)(*(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1);
        v20 = (__int16)(*(_WORD *)(this + 22) - *(_WORD *)(this + 18) + 1);
        v12 = (unsigned __int64)((double)v20 * (1.0 - v26 / v11));
      }
      else
      {
        v12 = 0;
        v20 = (__int16)(*(_WORD *)(this + 20) - *(_WORD *)(this + 16) + 1);
        v13 = (unsigned __int64)((double)v20 * (v11 / v26));
      }
      memset(&Buffer[1], 0, 12);
      v24 = 0;
      v14 = *(__int16 *)(this + 22);
      v20 = *(__int16 *)(this + 16);
      v21 = v14 + 1;
      sub_40A930(a1: (int)&v20, a2: Buffer);
      v15 = v13 + *(__int16 *)(this + 16);
      v21 = v12 + *(__int16 *)(this + 18);
      v20 = v15;
      sub_40A930(a1: (int)&v20, a2: Buffer);
      if ( v12 == 0 )
      {
        v16 = *(__int16 *)(this + 18);
        v20 = *(__int16 *)(this + 20) + 1;
        v21 = v16;
        sub_40A930(a1: (int)&v20, a2: Buffer);
      }
      v17 = *(__int16 *)(this + 22);
      v20 = *(__int16 *)(this + 20) + 1;
      v21 = v17 + 1;
      sub_40A930(a1: (int)&v20, a2: Buffer);
      v18 = *(__int16 *)(this + 16);
      v21 = *(__int16 *)(this + 22) + 1;
      v20 = v18;
      sub_40A930(a1: (int)&v20, a2: Buffer);
      sub_5145A0(a1: (int)Buffer, a2: (int *)(a2 + 4));
      sub_40A900(this: Buffer);
    }
    else
    {
      v20 = v7 / v8;
      _ltoa(Value: v7 / v8, (char *)Buffer, Radix: 10);
      v9 = sub_69B080(a1: -1, a2: Buffer);
      v25 = (unsigned __int64)(*(float *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_9141CC + 28))(
                                           a1: dword_9141CC,
                                           a2: v23)
                             + 2.0);
      sub_69B110(a1: a2, a2: *(__int16 *)(this + 20) - v9 + 1, a3: *(__int16 *)(this + 22) - v25 + 1);
      sub_69B110(a1: a2, a2: *(__int16 *)(this + 20) - v9 - 1, a3: *(__int16 *)(this + 22) - v25 - 1);
      sub_69B110(a1: a2, a2: *(__int16 *)(this + 20) - v9, a3: *(__int16 *)(this + 22) - v25);
    }
  }
}