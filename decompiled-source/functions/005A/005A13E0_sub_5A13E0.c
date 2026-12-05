char __usercall sub_5A13E0@<al>(int *a1@<eax>)
{
  int v2; // eax
  int v3; // esi
  int v4; // eax

  v2 = *((unsigned __int16 *)a1 + 438);
  v3 = *(&dword_895128 + v2);
  if ( v3 != 0 )
  {
    sub_448E80(a1: (_DWORD *)(v3 + 928), a2: *((_WORD *)a1 + 4));
    v4 = *a1;
    *((_WORD *)a1 + 438) = -1;
    (*(void (__thiscall **)(int *))(v4 + 248))(a1);
    if ( (a1[11] & 0x10000) != 0 || (*(_DWORD *)(v3 + 44) & 0x10000) != 0 )
      (*(void (__thiscall **)(int *))(*a1 + 100))(a1);
    LOBYTE(v2) = sub_518990(a1: v3, a2: a1);
  }
  return v2;
}