char __thiscall sub_6D08D0(int this, _WORD *a2, char a3, char a4)
{
  _WORD *v5; // ecx
  __int16 v6; // ax
  __int16 v7; // bp
  __int16 v8; // bx
  int *i; // edi
  int v10; // ecx
  int v11; // eax
  _WORD v13[2]; // [esp+8h] [ebp-8h] BYREF
  int v14; // [esp+Ch] [ebp-4h]

  v5 = a2;
  if ( *(_WORD *)(this + 16) != *a2
    || *(_WORD *)(this + 20) != a2[2]
    || *(_WORD *)(this + 18) != a2[1]
    || (v6 = *(_WORD *)(this + 22)) != a2[3] )
  {
    if ( a4 != 0 )
    {
      v7 = *a2 - *(_WORD *)(this + 16);
      v8 = a2[1] - *(_WORD *)(this + 18);
      for ( i = *(int **)(this + 36); i != nullptr; v5 = a2 )
      {
        if ( sub_69FA80(a1: this + 52, a2: (int)v5, a3: this, a4: (int)i, a5: 48217594, a6: 0) == 0 )
        {
          v10 = i[4];
          v14 = i[5];
          LOWORD(v14) = v7 + v14;
          v13[1] = HIWORD(v10);
          v13[0] = v7 + v10;
          HIWORD(v14) += v8;
          v11 = *i;
          v13[1] = v8 + HIWORD(v10);
          (*(void (__thiscall **)(int *, _WORD *, _DWORD, int))(v11 + 8))(a1: i, a2: v13, a3: 0, a4: 1);
        }
        i = (int *)i[7];
      }
      LOBYTE(v6) = sub_69EF50((_DWORD *)this, a2: (int)v5, a3: 1, a4: 0);
    }
    else
    {
      LOBYTE(v6) = sub_69EF50((_DWORD *)this, (int)a2, a3, a4: 0);
    }
  }
  return v6;
}