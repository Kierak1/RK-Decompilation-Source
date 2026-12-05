void __userpurge sub_69F260(_DWORD *a1@<edi>, _DWORD *a2@<esi>, char a3)
{
  int v3; // edx
  int v4; // eax
  int v5; // ecx

  if ( a2 != nullptr )
  {
    v3 = *a2;
    a2[6] = 0;
    a2[7] = a1[9];
    a2[3] = a1;
    (*(void (__thiscall **)(_DWORD *, _DWORD))(v3 + 24))(a1: a2, a2: a1[2]);
    v4 = a1[9];
    if ( v4 != 0 )
      *(_DWORD *)(v4 + 24) = a2;
    else
      a1[8] = a2;
    v5 = a1[2];
    a1[9] = a2;
    *(_BYTE *)(v5 + 893) = 1;
    *(_BYTE *)(a1[2] + 892) = 1;
    if ( a3 != 0 )
      (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a2 + 48))(a1: a2, a2: 0, a3: 0);
  }
}