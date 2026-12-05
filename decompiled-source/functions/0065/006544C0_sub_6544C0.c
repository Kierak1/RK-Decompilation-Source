int __userpurge sub_6544C0@<eax>(int a1@<ecx>, int a2@<ebp>, int a3)
{
  int v5; // eax
  int v6; // edi
  void (__thiscall **v7)(int, int); // edx
  int v8; // eax
  int v9; // ecx
  int v10; // edx
  unsigned int v11; // ecx
  signed int v12; // edi
  int v13; // ebx
  int v14; // ebp
  __int16 v15; // ax
  __int16 v16; // dx
  _DWORD *v17; // ecx
  __int16 v18; // di
  int v19; // eax
  int v20; // ecx
  unsigned int v21; // ecx
  int v23; // [esp+4h] [ebp-30h] BYREF
  int v24; // [esp+8h] [ebp-2Ch]
  _DWORD v25[2]; // [esp+10h] [ebp-24h] BYREF
  int v26; // [esp+18h] [ebp-1Ch]
  int v27; // [esp+1Ch] [ebp-18h]
  int v28; // [esp+20h] [ebp-14h]
  int v29; // [esp+24h] [ebp-10h]
  int v30; // [esp+28h] [ebp-Ch]
  int v31; // [esp+2Ch] [ebp-8h]
  unsigned int v32; // [esp+30h] [ebp-4h]

  if ( *(_DWORD *)(a3 + 16) != 19956855 )
    return 0;
  if ( *(_DWORD *)(a1 + 4) == 0 )
  {
    (**(void (__thiscall ***)(int, int))a1)(a1, a2: 1);
    return 0;
  }
  v5 = *(_DWORD *)(a1 + 32);
  v6 = *(_DWORD *)(a3 + 32) - *(_DWORD *)(a1 + 56);
  if ( v5 != -1 && v6 == v5 )
  {
    v7 = *(void (__thiscall ***)(int, int))a1;
    *(_DWORD *)(a1 + 32) = -1;
    ((void (__thiscall *)(int))v7[2])(a1);
  }
  v8 = *(_DWORD *)(a1 + 16);
  if ( v6 >= v8 )
  {
    if ( v6 >= *(_DWORD *)(a1 + 28) - v8 )
    {
      if ( v6 > *(_DWORD *)(a1 + 28) )
      {
        (**(void (__thiscall ***)(int, int))a1)(a1, a2: 1);
        return 0;
      }
      v10 = *(_DWORD *)(a1 + 44);
      v11 = (v6 - *(_DWORD *)(a1 + 24) - v8) * *(_DWORD *)(a1 + 20) / 1000
          - (v6 - *(_DWORD *)(a1 + 24) - v8) * (v6 - *(_DWORD *)(a1 + 24) - v8) * *(_DWORD *)(a1 + 52) / 2000000;
    }
    else
    {
      v10 = (int)((unsigned __int64)(274877907LL * *(_DWORD *)(a1 + 20) * (v6 - v8)) >> 32) >> 6;
      v11 = (unsigned int)((unsigned __int64)(274877907LL * *(_DWORD *)(a1 + 20) * (v6 - v8)) >> 32) >> 31;
    }
    v9 = *(_DWORD *)(a1 + 40) + v10 + v11;
  }
  else
  {
    v9 = v6 * v6 * *(_DWORD *)(a1 + 52) / 2000000;
  }
  v12 = *(_DWORD *)(a1 + 36);
  v13 = v9 * (__int16)(*(_WORD *)(a1 + 12) - *(_WORD *)(a1 + 8)) / v12;
  v14 = v9 * (__int16)(*(_WORD *)(a1 + 14) - *(_WORD *)(a1 + 10)) / v12;
  if ( (int)sub_6019C0(a1: -v14 * -v14 + -v13 * -v13) <= v12 )
  {
    v15 = v13 + *(_WORD *)(a1 + 8);
    v16 = v14 + *(_WORD *)(a1 + 10);
    v17 = *(_DWORD **)(a1 + 4);
    v23 = v17[4];
    v24 = v17[5];
    LOWORD(v24) = v15 - v23 + v24;
    v18 = v16 - HIWORD(v23);
    HIWORD(v23) = v16;
    HIWORD(v24) += v18;
    LOWORD(v23) = v15;
    (*(void (__thiscall **)(_DWORD *, int *, int, int, int))(*v17 + 8))(a1: v17, a2: &v23, a3: 1, a4: 1, a5: a2);
    v28 = 19956855;
    v30 = 0;
    v29 = 0;
    v19 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
    v20 = *(_DWORD *)(a1 + 32);
    v31 = v19;
    if ( v20 == -1 || (v21 = *(_DWORD *)(a1 + 56) + v20, v19 + *(_DWORD *)(a1 + 60) <= v21) )
      v21 = v19 + *(_DWORD *)(a1 + 60);
    v32 = v21;
    LOWORD(v26) = 3;
    LOWORD(v25[0]) = 3;
    v27 = a1;
    v25[1] = a1;
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: v25);
    return 0;
  }
  (**(void (__thiscall ***)(int, int))a1)(a1, a2: 1);
  return 0;
}