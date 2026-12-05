int __usercall sub_662780@<eax>(int a1@<eax>, int a2@<edi>)
{
  int v3; // eax
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int v8; // [esp+4h] [ebp-8h] BYREF
  int v9; // [esp+8h] [ebp-4h]

  if ( *(_BYTE *)(a1 + 20) == 0 )
  {
    v3 = *(_DWORD *)(a1 + 16);
    v8 = *(_DWORD *)(v3 + 16);
    v4 = *(_DWORD *)(v3 + 20);
    LOWORD(v3) = *(_WORD *)(a1 + 28) - a2 * *(_WORD *)(a1 + 12);
    v9 = v4;
    LOWORD(v3) = v3 - 1;
    LOWORD(v4) = v3 - HIWORD(v8) + HIWORD(v4);
    v5 = *(_DWORD *)(a1 + 16);
    HIWORD(v8) = v3;
    HIWORD(v9) = v4;
    (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v5 + 8))(a1: v5, a2: &v8, a3: 1, a4: 0);
  }
  if ( *(__int16 *)(*(_DWORD *)(a1 + 16) + 22) <= 0 )
    return sub_69F9F0(a1: 0, a2: 0, a3: *(_DWORD *)(a1 + 48), a4: *(_DWORD *)(a1 + 48), a5: 473206594, a6: 0);
  if ( a2 != 0 )
    v6 = *(_DWORD *)(a1 + 4);
  else
    v6 = 100;
  return (*(int (__thiscall **)(int, int, int, _DWORD, int))(*(_DWORD *)a1 + 20))(
           a1,
           a2: 134283265,
           a3: a2 + (*(_BYTE *)(a1 + 20) == 0),
           a4: 0,
           a5: v6);
}