int __cdecl sub_418160(int a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v6; // ebx
  int v7; // esi
  unsigned int v8; // edi
  int v9; // ecx
  bool v10; // zf
  int v11; // [esp+24h] [ebp-20h]
  unsigned __int64 v12; // [esp+28h] [ebp-1Ch]
  double v13; // [esp+30h] [ebp-14h]
  int v14; // [esp+38h] [ebp-Ch] BYREF
  unsigned int v15; // [esp+3Ch] [ebp-8h]

  v4 = sub_44A140(a1: a2);
  if ( v4 == 0 || *(_DWORD *)(v4 + 100) <= 0xAu || *(_WORD *)(a2 + 868) == 0xFFFF )
  {
    v12 = -1;
    v6 = 100000;
    v11 = 8;
    v13 = (double)(*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                    a1: dword_8F3730 + 1172,
                    a2: 0,
                    a3: 359)
        * 0.01745329251944444;
    sub_418040(a1: &v14, a2, a3, a4, a5: v13);
    while ( 1 )
    {
      v7 = v14;
      v8 = v15;
      if ( v14 != -1 || v15 != -1 )
      {
        v9 = sub_6019C0(a1: (v15 - a4) * (v15 - a4) + (v14 - a3) * (v14 - a3));
        if ( v9 < v6 - *(_DWORD *)(*(_DWORD *)(a2 + 60) + 540) / 2 )
        {
          v12 = __PAIR64__(v8, v7);
          v6 = v9;
        }
      }
      v10 = v11-- == 1;
      v13 = v13 + 0.785398163375;
      if ( v10 )
        break;
      sub_418040(a1: &v14, a2, a3, a4, a5: v13);
    }
    *(_QWORD *)a1 = v12;
    return a1;
  }
  else
  {
    *(_DWORD *)a1 = -1;
    *(_DWORD *)(a1 + 4) = -1;
    return a1;
  }
}