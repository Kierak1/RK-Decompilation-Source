char __usercall sub_5B9590@<al>(int a1@<eax>, int a2, int a3)
{
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  _WORD *v6; // eax
  int *v7; // eax
  int v8; // edx
  int v9; // ecx
  __int16 v11; // [esp+12h] [ebp-22h] BYREF
  int v12; // [esp+14h] [ebp-20h]
  int v13; // [esp+18h] [ebp-1Ch]
  int v14; // [esp+1Ch] [ebp-18h]
  _BYTE v15[16]; // [esp+24h] [ebp-10h] BYREF

  v4 = *(_DWORD **)(a1 + 36);
  v5 = (_DWORD *)*v4;
  if ( (_DWORD *)*v4 == v4 )
    return 0;
  while ( 1 )
  {
    v6 = sub_5996C0(a1: v5[2], a2: a1, a3: &v11);
    v7 = (int *)(*(int (__thiscall **)(int, _BYTE *, _DWORD, _DWORD, int, int))(*(_DWORD *)dword_8F3704 + 16))(
                  a1: dword_8F3704,
                  a2: v15,
                  a3: *(&dword_895128 + (unsigned __int16)*v6),
                  a4: 0,
                  a5: a2,
                  a6: a3);
    v8 = v7[1];
    v12 = *v7;
    v14 = v7[2];
    v9 = v7[3];
    v13 = v8;
    if ( v9 != 0 )
      break;
    v5 = (_DWORD *)*v5;
    if ( v5 == *(_DWORD **)(a1 + 36) )
      return 0;
  }
  return 1;
}