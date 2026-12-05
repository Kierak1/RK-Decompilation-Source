int __thiscall sub_6E1600(_DWORD *this, int a2, int a3, int a4, int a5)
{
  int result; // eax
  int v7; // eax
  int v8; // ecx
  _DWORD *i; // edi
  unsigned __int16 v11; // cx
  int v12; // ebx
  __int16 v13; // di
  __int16 v14; // ax
  __int16 v15; // cx
  int v16; // ebx
  __int16 v17; // ax
  int v18; // ebx
  int v19; // ecx
  int v20; // ecx
  int v21; // edi
  __int16 v22; // ax
  int v23; // ecx
  int v24; // [esp+5Ch] [ebp-24h]
  __int16 v25; // [esp+60h] [ebp-20h]
  int v26; // [esp+64h] [ebp-1Ch]
  int v27; // [esp+68h] [ebp-18h]
  __int64 v28; // [esp+6Ch] [ebp-14h]
  __int16 v29; // [esp+84h] [ebp+4h]
  int v30; // [esp+84h] [ebp+4h]
  int v31; // [esp+8Ch] [ebp+Ch]
  int v32; // [esp+90h] [ebp+10h]

  result = a3;
  if ( a3 != 0 )
  {
    v32 = a5 - 1;
    v7 = *(this + 4);
    LOWORD(v7) = *((_WORD *)this + 56) + v7;
    HIDWORD(v28) = *(this + 5);
    v8 = *(this + 34);
    i = (_DWORD *)(a4 - 1);
    v31 = a4 - 1;
    LODWORD(v28) = v7;
    if ( v8 != 0 )
      LOWORD(v28) = v7 - *(_WORD *)(v8 + 100);
    if ( (*(this + 10) & 0x10000000) != 0 )
    {
      v11 = *((_WORD *)this + 80);
      v12 = v28 + (__int16)v11 / 2 + (_DWORD)i * v11;
      v13 = v28 + v11 * ((_WORD)i + 1);
      v14 = *((_WORD *)this + 79);
      v29 = v12;
      v15 = WORD1(v28) + v32 * v14;
      LOWORD(v24) = v15 + v14;
      v26 = (__int16)(v15 + v14);
      v27 = v15;
      v16 = (v15 + v26) / 2;
      v25 = v16;
      if ( *(_DWORD *)a3 != 0 )
        v25 = WORD1(v28) + v32 * v14;
      if ( *(_DWORD *)(a3 + 8) == 0 || *(_DWORD *)a3 == 0 )
        v24 = (v15 + v26) / 2;
      (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 56))(
        a1: a2,
        a2: v29,
        a3: v25,
        a4: v29,
        a5: (__int16)v24,
        a6: *(this + 38),
        a7: *((unsigned __int16 *)this + 78));
      (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 56))(
        a1: a2,
        a2: v29,
        a3: (__int16)v16,
        a4: v13,
        a5: (__int16)v16,
        a6: *(this + 38),
        a7: *((unsigned __int16 *)this + 78));
      for ( i = *(_DWORD **)a3; i != nullptr; i = (_DWORD *)*i )
      {
        v17 = v29 - *((_WORD *)this + 80);
        v29 = v17;
        if ( i[2] != 0 && *i != 0 )
          (*(void (__thiscall **)(int, _DWORD, int, _DWORD, int, _DWORD, _DWORD))(*(_DWORD *)a2 + 56))(
            a1: a2,
            a2: v17,
            a3: v27,
            a4: v17,
            a5: v26,
            a6: *(this + 38),
            a7: *((unsigned __int16 *)this + 78));
      }
    }
    if ( (*(_BYTE *)(a3 + 12) & 3) != 0 )
    {
      v18 = *(this + 24);
      v19 = *((__int16 *)this + 52);
      LOWORD(v19) = *((_WORD *)this + 80);
      LOWORD(i) = *((_WORD *)this + 79);
      v30 = *(_DWORD *)(v18 + 8) / *((__int16 *)this + 52);
      v20 = v28 + ((__int16)v19 - (__int16)v30) / 2 + v31 * v19;
      v21 = *(_DWORD *)((char *)&v28 + 2) + ((__int16)i - *(_DWORD *)(v18 + 12)) / 2 + v32 * (_DWORD)i;
      if ( (*(_BYTE *)(a3 + 12) & 2) != 0 )
        v22 = 0;
      else
        v22 = *(_WORD *)(*(this + 24) + 8) - v30;
      (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 72))(
        a1: a2,
        a2: *(this + 24),
        a3: (__int16)v20,
        a4: (__int16)v21,
        a5: (__int16)v30,
        a6: (__int16)(*(_WORD *)(v18 + 12) + 1),
        a7: v22,
        a8: 0,
        a9: *(this + 25),
        a10: 0);
    }
    v23 = v31 + 1;
    LOWORD(v23) = *((_WORD *)this + 80) * (v31 + 1);
    return (*(int (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*this + 152))(
             a1: this,
             a2: a3,
             a3: a2,
             a4: v28 + v23,
             a5: *(_DWORD *)((char *)&v28 + 2) + (unsigned __int16)(v32 * *((_WORD *)this + 79)));
  }
  return result;
}