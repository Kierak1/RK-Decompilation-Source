int __thiscall sub_4EB4C0(int this)
{
  int result; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // ebx
  int v7; // eax
  unsigned int i; // esi
  unsigned int v9; // edi
  unsigned int v10; // eax
  unsigned int v11; // eax
  int v12; // esi
  unsigned int v13; // edi
  int v14; // esi
  int v15; // ebx
  int v16; // eax
  unsigned int j; // esi
  unsigned int v18; // edi
  unsigned int v19; // eax
  unsigned int v20; // eax
  int v21[2]; // [esp+10h] [ebp-A8h] BYREF
  _BYTE *v22; // [esp+18h] [ebp-A0h]
  int v23; // [esp+1Ch] [ebp-9Ch]
  _UNKNOWN **v24; // [esp+20h] [ebp-98h] BYREF
  int v25; // [esp+24h] [ebp-94h]
  int v26; // [esp+28h] [ebp-90h] BYREF
  int v27; // [esp+2Ch] [ebp-8Ch]
  unsigned int v28; // [esp+30h] [ebp-88h]
  unsigned int v29; // [esp+34h] [ebp-84h]
  int v30; // [esp+38h] [ebp-80h]
  _UNKNOWN **v31; // [esp+4Ch] [ebp-6Ch] BYREF
  int v32; // [esp+50h] [ebp-68h]
  _BYTE v33[12]; // [esp+54h] [ebp-64h] BYREF
  int v34; // [esp+60h] [ebp-58h]
  int v35; // [esp+64h] [ebp-54h]
  _UNKNOWN **v36; // [esp+78h] [ebp-40h] BYREF
  int v37; // [esp+7Ch] [ebp-3Ch]
  int v38; // [esp+84h] [ebp-34h]
  unsigned int v39; // [esp+88h] [ebp-30h]
  unsigned int v40; // [esp+8Ch] [ebp-2Ch]
  int v41; // [esp+90h] [ebp-28h]
  int v42; // [esp+A8h] [ebp-10h]
  int v43; // [esp+B4h] [ebp-4h]

  *(_DWORD *)(this + 76) = *(_DWORD *)(dword_8F3730 + 1100) + *(_DWORD *)(this + 80);
  v21[0] = this + 36;
  sub_5AFA40();
  result = *(_DWORD *)(this + 84);
  if ( result != 0 )
  {
    if ( result == 2 )
    {
      (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 32))(a1: *(_DWORD *)(this + 88));
      v7 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 36))(a1: *(_DWORD *)(this + 88));
      sub_41EAC0(a1: 1, a2: v7, a3: (int)&v24);
      v43 = 2;
      for ( i = v29; i != v29 + v30; ++i )
      {
        v9 = i >> 3;
        v10 = i >> 3;
        if ( v28 <= i >> 3 )
          v10 -= v28;
        if ( (*(unsigned __int8 (__thiscall **)(_DWORD, unsigned int))(**(_DWORD **)(this + 92) + 40))(
               a1: *(_DWORD *)(this + 92),
               a2: *(_DWORD *)(v27 + 4 * v10) + 2 * (i - 8 * (i >> 3))) == 0 )
        {
          v11 = i >> 3;
          if ( v28 <= v9 )
            v11 = v9 - v28;
          sub_422800(a1: v21[0], a2: (_WORD *)(*(_DWORD *)(v27 + 4 * v11) + 2 * (i - 8 * v9)));
        }
      }
      v24 = &off_7B8638;
      *(int *)((char *)&v25 + *(_DWORD *)(v25 + 4)) = (int)&off_7B8630;
      *(_UNKNOWN ***)((char *)&v24 + *(_DWORD *)(v25 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v25 + 4) - 8);
    }
    else
    {
      if ( result != 1 )
        return result;
      v12 = *(_DWORD *)(this + 92);
      v13 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 52))(a1: *(_DWORD *)(this + 88));
      if ( v13 >= (*(int (__thiscall **)(int))(*(_DWORD *)v12 + 52))(a1: v12) )
      {
        v14 = *(_DWORD *)(this + 92);
        v15 = *(_DWORD *)(this + 88);
      }
      else
      {
        v14 = *(_DWORD *)(this + 88);
        v15 = *(_DWORD *)(this + 92);
      }
      (*(void (__thiscall **)(int))(*(_DWORD *)v14 + 32))(a1: v14);
      v16 = (*(int (__thiscall **)(int))(*(_DWORD *)v14 + 36))(a1: v14);
      sub_41EAC0(a1: 1, a2: v16, a3: (int)&v36);
      v43 = 3;
      for ( j = v40; j != v40 + v41; ++j )
      {
        v18 = j >> 3;
        v19 = j >> 3;
        if ( v39 <= j >> 3 )
          v19 -= v39;
        if ( (*(unsigned __int8 (__thiscall **)(int, unsigned int))(*(_DWORD *)v15 + 40))(
               a1: v15,
               a2: *(_DWORD *)(v38 + 4 * v19) + 2 * (j - 8 * (j >> 3))) != 0 )
        {
          v20 = j >> 3;
          if ( v39 <= v18 )
            v20 = v18 - v39;
          sub_422800(a1: v21[0], a2: (_WORD *)(*(_DWORD *)(v38 + 4 * v20) + 2 * (j - 8 * v18)));
        }
      }
      v36 = &off_7B8638;
      *(int *)((char *)&v37 + *(_DWORD *)(v37 + 4)) = (int)&off_7B8630;
      *(_UNKNOWN ***)((char *)&v36 + *(_DWORD *)(v37 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v37 + 4) - 8);
    }
  }
  else
  {
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 32))(a1: *(_DWORD *)(this + 88));
    v3 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 88) + 36))(a1: *(_DWORD *)(this + 88));
    sub_41EAC0(a1: 1, a2: v3, a3: (int)&v24);
    v43 = 0;
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 32))(a1: *(_DWORD *)(this + 92));
    v4 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 92) + 36))(a1: *(_DWORD *)(this + 92));
    sub_41EAC0(a1: 1, a2: v4, a3: (int)&v31);
    LOBYTE(v43) = 1;
    sub_4F23E0(a1: &v26, a2: v29, a3: &v26, a4: v30 + v29, a5: v30, a6: v21[0]);
    v22 = v33;
    sub_4F23E0(a1: v33, a2: v34, a3: v33, a4: v34 + v35, a5: v35, a6: v21[0]);
    sub_4EF540(a1: v30 + v35);
    v5 = *(_DWORD *)(v21[0] + 12);
    v42 = v34 + v35;
    v23 = v29 + v30;
    sub_4F0E50(
      a1: v21,
      a2: &v26,
      a3: v29,
      a4: &v26,
      a5: v29 + v30,
      a6: v33,
      a7: v34,
      a8: v33,
      a9: v34 + v35,
      a10: v21[0],
      a11: v5);
    v6 = *(_DWORD *)(this + 48);
    v22 = (_BYTE *)v21[0];
    sub_4EF540(a1: v21[1] - v6);
    v31 = &off_7B8638;
    *(_DWORD *)&v33[*(_DWORD *)(v32 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v31 + *(_DWORD *)(v32 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v32 + 4) - 8);
    sub_5AFA40();
    v24 = &off_7B8638;
    *(int *)((char *)&v25 + *(_DWORD *)(v25 + 4)) = (int)&off_7B8630;
    *(_UNKNOWN ***)((char *)&v24 + *(_DWORD *)(v25 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v25 + 4) - 8);
  }
  return sub_5AFA40();
}