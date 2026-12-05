int __userpurge sub_5FA8D0@<eax>(int a1@<eax>, int *a2)
{
  unsigned __int16 v2; // dx
  int v4; // eax
  int v5; // ebx
  unsigned int v7; // ecx
  unsigned int v8; // eax
  int v9; // edi
  _DWORD *v10; // eax
  int v11; // ebx
  int v12; // eax
  int v13; // eax
  char v14; // [esp+0h] [ebp-18h]
  _BYTE v15[4]; // [esp+10h] [ebp-8h] BYREF
  _BYTE v16[4]; // [esp+14h] [ebp-4h] BYREF

  v2 = *((_WORD *)a2 + 416);
  v4 = a2[6];
  if ( v2 == 0xFFFF )
  {
    if ( *(_DWORD *)(v4 + 4) <= (unsigned int)a2[212] )
    {
      sub_5FDC30(a1: a2[209], a2: a2[210], a3: 0, a4: COERCE_FLOAT(1), a5: -1000000.0);
      v5 = *(_DWORD *)(a2[6] + 4);
      sub_60AD70();
      *(_DWORD *)(a1 + 4) = v5 + 1000;
      return sub_60ACE0(a1);
    }
    return (*(int (__thiscall **)(int *, int, _DWORD))(*a2 + 160))(a1: a2, a2: 1, a3: 0);
  }
  v7 = a2[212];
  v8 = *(_DWORD *)(v4 + 4);
  if ( v7 + 1000 <= v8 )
    return (*(int (__thiscall **)(int *, int, _DWORD))(*a2 + 160))(a1: a2, a2: 1, a3: 0);
  if ( v7 <= v8 )
    *((_BYTE *)a2 + 844) = 1;
  v9 = *(&dword_895128 + v2);
  if ( v9 == 0 )
    return (*(int (__thiscall **)(int *, int, _DWORD))(*a2 + 160))(a1: a2, a2: 1, a3: 0);
  v10 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v9 + 64))(a1: v9, a2: v15);
  if ( *v10 == dword_815248 && v10[1] == dword_81524C )
  {
    (*(void (__thiscall **)(int *, int))(*a2 + 72))(a1: a2, a2: 0x10000000);
  }
  else
  {
    (*(void (__thiscall **)(int *, int))(*a2 + 76))(a1: a2, a2: 0x10000000);
    (*(void (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v9 + 68))(
      a1: v9,
      a2: v15,
      a3: *((unsigned __int8 *)a2 + 844));
    sub_5FAC30(a1: v14);
    v11 = *a2;
    v12 = (*(int (__thiscall **)(int, _BYTE *, int))(*(_DWORD *)v9 + 68))(a1: v9, a2: v16, a3: 1);
    (*(void (__thiscall **)(int *, int))(v11 + 60))(a1: a2, a2: v12);
  }
  if ( *((_BYTE *)a2 + 844) != 0 )
    return sub_60B660(a1: 1000);
  v13 = a2[212] - *(_DWORD *)(a2[6] + 4);
  if ( v13 > 1000 )
    v13 = 1000;
  return sub_60B660(a1: v13);
}