int __thiscall sub_6D24F0(int this, int a2, _DWORD *a3)
{
  __int16 v3; // dx
  _DWORD *v4; // ebx
  unsigned int v5; // edi
  int result; // eax
  unsigned int v7; // esi
  int v8; // eax
  bool v9; // cc
  int v10; // eax
  __int16 v11; // bx
  int v12; // esi
  int v13; // eax
  unsigned int v14; // edi
  unsigned int v15; // eax
  int v16; // [esp+10h] [ebp-18h]
  __int16 v17; // [esp+14h] [ebp-14h]
  int v18; // [esp+18h] [ebp-10h]
  int v19; // [esp+20h] [ebp-8h]
  unsigned int v20; // [esp+2Ch] [ebp+4h]

  v3 = a2 - *(_WORD *)(this + 16);
  v4 = a3;
  LOWORD(a2) = v3;
  LOWORD(v5) = HIWORD(a2) - *(_WORD *)(this + 18);
  result = -1;
  v18 = -1;
  v17 = 32000;
  HIWORD(v20) = v5;
  if ( a3 != nullptr )
    *a3 = -1;
  v7 = 0;
  v16 = 0;
  if ( *(_DWORD *)(this + 100) != 0 )
  {
    while ( 1 )
    {
      v8 = *(_DWORD *)(this + 144);
      v9 = v3 < *(_WORD *)(v8 + 8 * v7);
      v10 = v8 + 8 * v7;
      if ( !v9
        && v3 <= *(__int16 *)(v10 + 4)
        && (__int16)v5 >= *(__int16 *)(v10 + 2)
        && (__int16)v5 <= *(__int16 *)(v10 + 6) )
      {
        v18 = v7 + *(_DWORD *)(this + 96);
      }
      if ( v4 != nullptr )
      {
        v19 = *(_DWORD *)(v10 + 4);
        v11 = *(_DWORD *)v10 - v20;
        v12 = abs16(HIWORD(v19) - HIWORD(v20));
        v13 = abs16(HIWORD(*(_DWORD *)v10) - HIWORD(v20));
        if ( v13 < v12 )
          v12 = v13;
        v14 = abs16(v19 - v20);
        v15 = abs16(v11);
        if ( v15 >= v14 )
          v15 = v14;
        if ( (int)v15 <= v12 )
          LOWORD(v15) = v12;
        if ( (__int16)v15 <= v17 )
        {
          *a3 = v16 + *(_DWORD *)(this + 96);
          v17 = v15;
        }
        v7 = v16;
      }
      v16 = ++v7;
      if ( v7 >= *(_DWORD *)(this + 100) )
        break;
      v3 = v20;
      v4 = a3;
      v5 = HIWORD(v20);
    }
    return v18;
  }
  return result;
}