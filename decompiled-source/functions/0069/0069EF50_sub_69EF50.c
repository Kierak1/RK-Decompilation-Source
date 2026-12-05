char __thiscall sub_69EF50(_DWORD *this, int a2, char a3, char a4)
{
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // ecx
  char result; // al
  bool v8; // zf
  __int16 v9; // di
  __int16 v10; // bx
  _DWORD *i; // esi
  int v12; // ecx
  _DWORD v13[2]; // [esp+14h] [ebp-28h] BYREF
  int v14; // [esp+1Ch] [ebp-20h] BYREF
  __int16 v15; // [esp+20h] [ebp-1Ch]
  __int16 v16; // [esp+22h] [ebp-1Ah]
  int v17; // [esp+24h] [ebp-18h]
  int v18; // [esp+28h] [ebp-14h]
  char v19[8]; // [esp+2Ch] [ebp-10h] BYREF
  char v20[8]; // [esp+34h] [ebp-8h] BYREF

  v4 = this;
  v5 = *(this + 5);
  v6 = *(this + 4);
  v18 = v5;
  result = a2;
  v8 = (_WORD)v6 == *(_WORD *)a2;
  v13[0] = v4;
  v17 = v6;
  if ( !v8
    || *((_WORD *)v4 + 10) != *(_WORD *)(a2 + 4)
    || *((_WORD *)v4 + 9) != *(_WORD *)(a2 + 2)
    || *((_WORD *)v4 + 11) != *(_WORD *)(a2 + 6) )
  {
    v4[4] = *(_DWORD *)a2;
    v4[5] = *(_DWORD *)(a2 + 4);
    *(_BYTE *)(v4[2] + 893) = 1;
    *(_BYTE *)(v4[2] + 892) = 1;
    v9 = *(_WORD *)(a2 + 2) - HIWORD(v17);
    v10 = *(_WORD *)a2 - v6;
    if ( a4 != 0 && (v10 != 0 || v9 != 0) )
    {
      for ( i = (_DWORD *)v4[8]; i != nullptr; i = (_DWORD *)i[6] )
      {
        v14 = i[4];
        v12 = i[5];
        LOWORD(v14) = v10 + v14;
        v15 = v10 + v12;
        HIWORD(v14) += v9;
        v16 = v9 + HIWORD(v12);
        (*(void (__thiscall **)(_DWORD *, int *, _DWORD, int))(*i + 8))(a1: i, a2: &v14, a3: 0, a4: 1);
      }
      v4 = (_DWORD *)v13[0];
    }
    result = a3;
    if ( a3 != 0 )
    {
      sub_6AAE20(a1: &v14, a2: v13, a3: v19);
      (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*v4 + 48))(a1: v4, a2: &v14, a3: 0);
      (*(void (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*v4 + 48))(a1: v4, a2: v13, a3: 0);
      (*(void (__thiscall **)(_DWORD *, char *, _DWORD))(*v4 + 48))(a1: v4, a2: v19, a3: 0);
      (*(void (__thiscall **)(_DWORD *, char *, _DWORD))(*v4 + 48))(a1: v4, a2: v20, a3: 0);
      return (*(char (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*v4 + 48))(a1: v4, a2: v4 + 4, a3: 0);
    }
  }
  return result;
}