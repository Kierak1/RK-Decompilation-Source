int __thiscall sub_425820(_DWORD *this)
{
  unsigned int i; // ebp
  unsigned int v3; // eax
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // ebx
  __int16 v9; // [esp+12h] [ebp-3Ah] BYREF
  _UNKNOWN **v10; // [esp+14h] [ebp-38h] BYREF
  _DWORD *v11; // [esp+18h] [ebp-34h]
  int v12; // [esp+20h] [ebp-2Ch]
  unsigned int v13; // [esp+24h] [ebp-28h]
  unsigned int v14; // [esp+28h] [ebp-24h]
  int v15; // [esp+2Ch] [ebp-20h]
  int v16; // [esp+30h] [ebp-1Ch]
  char v17; // [esp+34h] [ebp-18h]
  int v18; // [esp+38h] [ebp-14h]
  _UNKNOWN **v19; // [esp+3Ch] [ebp-10h]
  int v20; // [esp+48h] [ebp-4h]

  sub_60B5C0(a1: 16459932, a2: *(_DWORD *)(*(this + 6) + 4));
  sub_425D10(a1: 0, a2: 0, a3: (int)this, a4: (int)"opening_script.vs");
  v11 = &unk_7D55BC;
  v12 = 0;
  v13 = 0;
  v14 = 0;
  v15 = 0;
  v10 = &off_7B8E6C;
  v19 = &off_7B8E64;
  v18 = 0;
  v16 = 0;
  v17 = 0;
  v20 = 0;
  sub_44B040(a1: &v10);
  for ( i = v14; i != v14 + v15; ++i )
  {
    v3 = i >> 3;
    if ( v13 <= i >> 3 )
      v3 -= v13;
    v4 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v12 + 4 * v3) + 2 * (i - 8 * (i >> 3))));
    if ( v4 != 0 )
    {
      v5 = *(_DWORD *)(v4 + 4);
      if ( *(_DWORD *)(v5 + 4) + v4 != -4 )
      {
        v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v5 + 4) + v4 + 4) + 4))(
               a1: *(_DWORD *)(v5 + 4) + v4 + 4,
               a2: off_809B70);
        v7 = v6;
        if ( v6 != 0 )
        {
          v9 = *(_WORD *)(v6 + 8);
          sub_422800(a1: (int)(this + 114), a2: &v9);
          sub_4255D0(a1: (int)this, a2: v7);
        }
      }
    }
  }
  v10 = &off_7B8638;
  *(_DWORD **)((char *)&v11 + v11[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v10 + v11[1]) = (_UNKNOWN **)(v11[1] - 8);
  return sub_5AFA40();
}