char __userpurge sub_696770@<al>(int a1@<eax>, int a2)
{
  int v2; // edx
  int v3; // eax
  int v4; // edi
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int *v9; // eax
  int v10; // edx
  int v11; // eax
  _DWORD v12[2]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v13[8]; // [esp+10h] [ebp-8h] BYREF

  if ( (*(_DWORD *)(a1 + 44) & 0x9C00000) == 0 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v2 + a1 != -4 )
    {
      v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + a1 + 4) + 4))(a1: v2 + a1 + 4, a2: off_809510[0]);
      v4 = v3;
      if ( v3 != 0 )
      {
        v5 = *(_DWORD *)(v3 + 60);
        v6 = sub_417320(a1: (int)dword_86C708, a2: "BaseGoldDeposit");
        v7 = v5;
        if ( v5 != 0 )
        {
          while ( v7 != v6 )
          {
            v7 = *(_DWORD *)(v7 + 144);
            if ( v7 == 0 )
              return 1;
          }
          v9 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v4 + 64))(a1: v4, a2: v13);
          v10 = *v9;
          v11 = v9[1];
          v12[0] = v10;
          v12[1] = v11;
          sub_6976C0(a1: v12);
        }
      }
    }
  }
  return 1;
}