int __thiscall sub_68E5E0(int this, __int16 *a2)
{
  _DWORD **v2; // eax
  _WORD *v3; // eax
  __int16 v4; // bp
  __int16 v5; // si
  __int16 v6; // bx
  __int16 v7; // di
  __int16 v8; // dx
  __int16 v9; // ax
  __int16 v10; // si
  __int16 v11; // bp
  bool v12; // zf
  int v14; // [esp+10h] [ebp-Ch]
  _DWORD *v15; // [esp+14h] [ebp-8h]
  int v16; // [esp+18h] [ebp-4h]

  v2 = *(_DWORD ***)(this + 240);
  v14 = 0;
  v15 = *v2;
  if ( *v2 != v2 )
  {
    v3 = (_WORD *)(this + 504);
    v16 = this + 504;
    while ( *v3 != 0xFFFF )
    {
      v4 = *(_WORD *)(this + 16);
      v5 = v3[1] + *(_WORD *)(this + 232);
      v6 = *(_WORD *)(this + 18);
      v7 = v4 + *v3;
      v8 = v4 + *v3 + *(_WORD *)(this + 228);
      v9 = v6 + v3[1];
      v10 = v6 + v5;
      if ( *a2 >= v7 && *a2 <= v8 )
      {
        v11 = a2[1];
        if ( v11 >= v9 && v11 <= v10 )
          return v14;
      }
      v3 = (_WORD *)(v16 + 4);
      v12 = *v15 == *(_DWORD *)(this + 240);
      v15 = (_DWORD *)*v15;
      ++v14;
      v16 += 4;
      if ( v12 )
        return -1;
    }
  }
  return -1;
}