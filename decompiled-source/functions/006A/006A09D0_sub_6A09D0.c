int __thiscall sub_6A09D0(void *this, int a2, int *a3, int a4)
{
  int result; // eax
  int v6; // ecx
  unsigned int v7; // esi
  __int16 v8; // bx
  __int16 v9; // dx
  __int16 v10; // cx
  int v11; // [esp+30h] [ebp-38h]
  int v12; // [esp+34h] [ebp-34h]
  int v13; // [esp+38h] [ebp-30h]
  _BYTE v14[8]; // [esp+3Ch] [ebp-2Ch] BYREF
  _BYTE v15[8]; // [esp+44h] [ebp-24h] BYREF
  _BYTE v16[8]; // [esp+4Ch] [ebp-1Ch] BYREF
  _BYTE v17[8]; // [esp+54h] [ebp-14h] BYREF
  int v18; // [esp+5Ch] [ebp-Ch] BYREF
  int v19; // [esp+60h] [ebp-8h]

  result = *a3;
  v6 = a3[1];
  v18 = *a3;
  v19 = v6;
  if ( a4 != 0 && (__int16)result <= (__int16)v6 && SHIWORD(result) <= SHIWORD(v6) )
  {
    v11 = *(_DWORD *)(a4 + 32);
    v7 = ((__int16)v6 - (__int16)result + 1) * (SHIWORD(v6) - SHIWORD(result) + 1);
    if ( v11 != 0 )
    {
      while ( 1 )
      {
        v12 = result;
        v13 = v6;
        sub_6AAE20(a1: v14, a2: v15, a3: v16);
        v8 = v12;
        if ( (__int16)v12 < *(__int16 *)(v11 + 16) )
        {
          v8 = *(_WORD *)(v11 + 16);
          LOWORD(v12) = v8;
        }
        if ( SHIWORD(v12) < *(__int16 *)(v11 + 18) )
          HIWORD(v12) = *(_WORD *)(v11 + 18);
        v9 = v13;
        if ( (__int16)v13 > *(__int16 *)(v11 + 20) )
        {
          v9 = *(_WORD *)(v11 + 20);
          LOWORD(v13) = v9;
        }
        v10 = HIWORD(v13);
        if ( SHIWORD(v13) > *(__int16 *)(v11 + 22) )
        {
          v10 = *(_WORD *)(v11 + 22);
          HIWORD(v13) = v10;
        }
        if ( (*(_BYTE *)(v11 + 40) & 2) != 0
          && v8 <= v9
          && SHIWORD(v12) <= v10
          && v7 < 2 * (v9 - v8 + 1) * (v10 - SHIWORD(v12) + 1) )
        {
          (*(void (__thiscall **)(void *, int, _BYTE *, int))(*(_DWORD *)this + 136))(a1: this, a2, a3: v14, a4);
          (*(void (__thiscall **)(void *, int, _BYTE *, int))(*(_DWORD *)this + 136))(a1: this, a2, a3: v15, a4);
          (*(void (__thiscall **)(void *, int, _BYTE *, int))(*(_DWORD *)this + 136))(a1: this, a2, a3: v16, a4);
          (*(void (__thiscall **)(void *, int, _BYTE *, int))(*(_DWORD *)this + 136))(a1: this, a2, a3: v17, a4);
          a4 = v11;
          v19 = v13;
          v18 = v12;
          v11 = *(_DWORD *)(v11 + 32);
          v7 = ((__int16)v13 - (__int16)v12 + 1) * ((v13 >> 16) - (v12 >> 16) + 1);
        }
        else
        {
          v11 = *(_DWORD *)(v11 + 24);
        }
        if ( v11 == 0 )
          break;
        v6 = v19;
        result = v18;
      }
    }
    return (*(int (__thiscall **)(void *, int, int *, int))(*(_DWORD *)this + 140))(a1: this, a2, a3: &v18, a4);
  }
  return result;
}