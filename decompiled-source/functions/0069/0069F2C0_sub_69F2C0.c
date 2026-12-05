char __userpurge sub_69F2C0@<al>(_DWORD *a1@<edi>, _DWORD *a2@<esi>, char a3)
{
  int v3; // eax
  int v4; // eax

  if ( a2 == nullptr || (_DWORD *)a2[3] != a1 )
    return 0;
  *(_BYTE *)(a1[2] + 893) = 1;
  *(_BYTE *)(a1[2] + 892) = 1;
  if ( a3 != 0 )
    (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a2 + 48))(a1: a2, a2: 0, a3: 0);
  v3 = a2[6];
  if ( v3 != 0 )
    *(_DWORD *)(v3 + 28) = a2[7];
  else
    a1[9] = a2[7];
  v4 = a2[7];
  if ( v4 != 0 )
    *(_DWORD *)(v4 + 24) = a2[6];
  else
    a1[8] = a2[6];
  a2[6] = 0;
  a2[7] = 0;
  a2[3] = 0;
  return 1;
}