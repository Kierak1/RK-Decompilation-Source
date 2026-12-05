char __usercall sub_50B280@<al>(int a1@<eax>)
{
  int v1; // edx
  int v2; // eax
  int v3; // esi
  int v4; // eax
  int v5; // eax

  if ( a1 == 0 || (v1 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4)) + a1 == -4 )
  {
    v3 = 0;
LABEL_7:
    v5 = 0;
    goto LABEL_8;
  }
  v2 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v1 + a1 + 4) + 4))(a1: v1 + a1 + 4, a2: off_809510[0]);
  v3 = v2;
  if ( v2 == 0 )
    goto LABEL_7;
  v4 = *(_DWORD *)(v2 + 4);
  if ( *(_DWORD *)(v4 + 4) + v3 == -4 )
    goto LABEL_7;
  v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v4 + 4) + v3 + 4) + 4))(
         a1: *(_DWORD *)(v4 + 4) + v3 + 4,
         a2: off_809388[0]);
LABEL_8:
  if ( v3 != 0 && v5 == 0 )
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 244))(a1: v3, a2: 0);
    sub_57E320(a1: v3, a2: 0);
  }
  return 1;
}