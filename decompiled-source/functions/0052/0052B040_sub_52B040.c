int __fastcall sub_52B040(int a1, int *a2)
{
  int v3; // ecx
  int v4; // edx
  unsigned int i; // edi
  unsigned int v6; // eax
  int v7; // ebx
  int v8; // eax
  _DWORD v10[6]; // [esp+20h] [ebp-50h] BYREF
  _UNKNOWN **v11; // [esp+38h] [ebp-38h] BYREF
  _DWORD *v12; // [esp+3Ch] [ebp-34h]
  int v13; // [esp+44h] [ebp-2Ch]
  unsigned int v14; // [esp+48h] [ebp-28h]
  unsigned int v15; // [esp+4Ch] [ebp-24h]
  int v16; // [esp+50h] [ebp-20h]
  int v17; // [esp+54h] [ebp-1Ch]
  char v18; // [esp+58h] [ebp-18h]
  int v19; // [esp+5Ch] [ebp-14h]
  _UNKNOWN **v20; // [esp+60h] [ebp-10h]
  int v21; // [esp+6Ch] [ebp-4h]

  v12 = &unk_7D55BC;
  v13 = 0;
  v14 = 0;
  v15 = 0;
  v16 = 0;
  v11 = &off_7B8E6C;
  v20 = &off_7B8E64;
  v19 = 0;
  v17 = 0;
  v18 = 0;
  v21 = 0;
  v3 = *a2;
  v4 = a2[1];
  v10[2] = v3;
  v10[3] = v4;
  v10[0] = -1;
  v10[1] = &v11;
  v10[4] = a1;
  v10[5] = sub_417320(a1: (int)dword_86C708, a2: "BaseRiver");
  sub_52C290(a1: dword_8F3768, a2: v10);
  sub_52C490(a1: v10);
  for ( i = v15; i != v15 + v16; ++i )
  {
    v6 = i >> 3;
    if ( v14 <= i >> 3 )
      v6 -= v14;
    v7 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v13 + 4 * v6) + 2 * (i - 8 * (i >> 3))));
    if ( v7 != 0 )
    {
      sub_60AFC0();
      v8 = *(_DWORD *)(v7 + 64);
      if ( v8 != 0 )
        (*(void (__stdcall **)(int))(*(_DWORD *)v8 + 16))(a1: 1);
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    }
  }
  sub_529130();
  v11 = &off_7B8638;
  *(_DWORD **)((char *)&v12 + v12[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v11 + v12[1]) = (_UNKNOWN **)(v12[1] - 8);
  return sub_5AFA40();
}