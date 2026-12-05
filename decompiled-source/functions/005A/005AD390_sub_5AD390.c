char __usercall sub_5AD390@<al>(_DWORD *a1@<eax>, int a2@<ecx>)
{
  int *v5; // eax
  int v6; // edx
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  _DWORD *v11; // eax
  int v12; // ecx
  _DWORD v13[2]; // [esp+Ch] [ebp-10h] BYREF
  _BYTE v14[8]; // [esp+14h] [ebp-8h] BYREF

  if ( *(_BYTE *)(a2 + 48) != 0 )
    return sub_5AD340(a1: a2, a2: a1);
  v5 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v14);
  sub_5AB1A0(a1: *(_DWORD *)(a1[15] + 540), a2: *(_DWORD **)(a2 + 4), a3: *v5, a4: v5[1]);
  v6 = *(_DWORD *)(a1[1] + 4);
  if ( (_DWORD *)((char *)a1 + v6) != (_DWORD *)-4 )
  {
    v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + v6 + 4) + 4))(
           a1: (int)a1 + v6 + 4,
           a2: off_809510[0]);
    if ( v7 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, _DWORD *))(*a1 + 64))(a1, a2: v13);
      v8 = 16 * ((v13[0] - *(_DWORD *)(a2 + 8)) / 128 + *(_DWORD *)(a2 + 28) * ((v13[1] - *(_DWORD *)(a2 + 12)) / 128));
      if ( (*(_DWORD *)(*(_DWORD *)(v7 + 120) + 12) & *(_DWORD *)(a2 + 44)) == 0 )
      {
        *(_DWORD *)(v8 + *(_DWORD *)(a2 + 24) + 8) -= 50;
        return 1;
      }
      ++*(_DWORD *)(*(_DWORD *)(a2 + 24) + v8 + 4);
      *(_DWORD *)(*(_DWORD *)(a2 + 24) + v8 + 8) += 100;
      *(_DWORD *)(*(_DWORD *)(a2 + 24) + v8 + 8) += *(_DWORD *)(a1[15] + 528) / 20;
      if ( (a1[11] & 0x800000) != 0 )
        *(_DWORD *)(*(_DWORD *)(a2 + 24) + v8 + 8) += 1000;
      v9 = *(_DWORD *)(a2 + 24);
      v10 = *(_DWORD *)(v9 + v8);
      v11 = (_DWORD *)(v8 + v9);
      v12 = *(_DWORD *)(a1[15] + 528);
      if ( v12 > v10 )
        *v11 = v12;
    }
  }
  return 1;
}