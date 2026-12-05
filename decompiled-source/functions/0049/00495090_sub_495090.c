bool __usercall sub_495090@<al>(int a1@<eax>, _DWORD *a2)
{
  unsigned int v3; // edx
  unsigned int i; // ebx
  unsigned int v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // edx
  unsigned int v8; // edi
  bool v9; // zf
  bool v10; // bl
  unsigned int v11; // [esp+Ch] [ebp-40h]
  int v12; // [esp+18h] [ebp-34h] BYREF
  _UNKNOWN **v13; // [esp+20h] [ebp-2Ch] BYREF
  int v14; // [esp+24h] [ebp-28h]
  _DWORD v15[2]; // [esp+28h] [ebp-24h] BYREF
  unsigned int v16; // [esp+30h] [ebp-1Ch]
  unsigned int v17; // [esp+34h] [ebp-18h]
  int v18; // [esp+38h] [ebp-14h]

  if ( a2[6] != *(_DWORD *)(a1 + 24) )
    return false;
  sub_41EAC0(a1: 1, a2: a1, a3: (int)&v13);
  v3 = a2[5];
  v11 = v3;
LABEL_4:
  if ( v3 == a2[5] + a2[6] )
  {
    v13 = &off_7B8638;
    v9 = v18 == 0;
    *(_DWORD *)((char *)&v15[-1] + *(_DWORD *)(v14 + 4)) = &off_7B8630;
    v10 = v9;
    *(_UNKNOWN ***)((char *)&v13 + *(_DWORD *)(v14 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v14 + 4) - 8);
    sub_5AFA40();
    return v10;
  }
  else
  {
    for ( i = v17; i != v17 + v18; ++i )
    {
      v5 = i >> 3;
      if ( v16 <= i >> 3 )
        v5 -= v16;
      v6 = v3 >> 3;
      v7 = v3 - 8 * (v3 >> 3);
      v8 = a2[4];
      if ( v8 <= v6 )
        v6 -= v8;
      if ( *(_WORD *)(*(_DWORD *)(a2[3] + 4 * v6) + 2 * v7) == *(_WORD *)(*(_DWORD *)(v15[1] + 4 * v5)
                                                                        + 2 * (i - 8 * (i >> 3))) )
      {
        sub_422A30(a1: v15, a2: &v12, a3: (int)v15, a4: i, a5: (int)v15, a6: i + 1);
        v3 = ++v11;
        goto LABEL_4;
      }
      v3 = v11;
    }
    sub_5AFA40();
    v13 = &off_7B8638;
    *(_DWORD *)((char *)&v15[-1] + *(_DWORD *)(v14 + 4)) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v13 + *(_DWORD *)(v14 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v14 + 4) - 8);
    sub_5AFA40();
    return false;
  }
}