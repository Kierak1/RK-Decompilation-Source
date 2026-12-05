char __usercall sub_5D4760@<al>(int **a1@<esi>)
{
  int *v1; // eax
  int v2; // edx
  int v3; // eax
  int *v5; // ecx
  int v6; // eax
  _DWORD *v7; // eax
  int v8; // edx
  _DWORD v9[2]; // [esp+4h] [ebp-20h] BYREF
  _BYTE v10[8]; // [esp+Ch] [ebp-18h] BYREF
  _DWORD v11[4]; // [esp+14h] [ebp-10h] BYREF

  v1 = *a1;
  if ( *a1 != nullptr )
  {
    v2 = *(_DWORD *)(v1[1] + 4);
    if ( (int *)((char *)v1 + v2) != (int *)-4 )
    {
      v3 = (*(int (__thiscall **)(int, char *))(*(int *)((char *)v1 + v2 + 4) + 4))(
             a1: (int)v1 + v2 + 4,
             a2: off_809510[0]);
      if ( v3 != 0 && (*(_BYTE *)(*(_DWORD *)(v3 + 120) + 4 * a1[1][2] + 36) & 0x10) != 0 )
        return 0;
    }
  }
  v5 = a1[1];
  *((_BYTE *)a1 + 8) = 1;
  v6 = **a1;
  v9[0] = v5[6];
  v9[1] = a1;
  v7 = (_DWORD *)(*(int (__stdcall **)(_BYTE *))(v6 + 64))(a1: v10);
  v8 = v7[1];
  v11[0] = *v7;
  v11[1] = v8;
  v11[2] = 1024;
  v11[3] = 0x100000;
  sub_5D53D0(a1: dword_8F3768, a2: v11, a3: v9);
  return *((_BYTE *)a1 + 8);
}