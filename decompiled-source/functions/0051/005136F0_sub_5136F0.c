char __usercall sub_5136F0@<al>(int a1@<eax>, _DWORD *a2@<edi>, int a3@<esi>)
{
  int v3; // edx
  _DWORD *v4; // esi
  int v5; // ecx
  int v6; // eax
  int v8; // ecx
  _DWORD *v9; // eax
  int v10; // ecx
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // [esp+0h] [ebp-18h]
  int v15; // [esp+0h] [ebp-18h]
  _BYTE v17[4]; // [esp+8h] [ebp-10h] BYREF
  _BYTE v18[4]; // [esp+Ch] [ebp-Ch] BYREF
  _BYTE v19[4]; // [esp+10h] [ebp-8h] BYREF
  _BYTE v20[4]; // [esp+14h] [ebp-4h] BYREF

  if ( a1 != 0 )
  {
    v3 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v3 + a1 != -4 )
    {
      v4 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + a1 + 4) + 4))(
                       a1: v3 + a1 + 4,
                       a2: off_809384[0]);
      if ( v4 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) == 0 )
      {
        v5 = a2[3];
        if ( v5 != 0 )
        {
          v6 = v4[15];
          if ( v6 != 0 )
          {
            while ( v6 != v5 )
            {
              v6 = *(_DWORD *)(v6 + 144);
              if ( v6 == 0 )
                return 1;
            }
            v8 = a2[1];
            if ( a2[2] == 0 )
            {
              a2[2] = v4;
              v14 = *(_DWORD *)(*(int (__thiscall **)(int, _BYTE *, int))(*(_DWORD *)v8 + 64))(a1: v8, a2: v17, a3);
              v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v4 + 64))(a1: v4);
              a2[4] = sub_419E30(a1: v10, a2: v9, a3: (int)v20, a4: v14);
              return 1;
            }
            v15 = *(_DWORD *)(*(int (__thiscall **)(int, _BYTE *, int))(*(_DWORD *)v8 + 64))(a1: v8, a2: v19, a3);
            v11 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v4 + 64))(a1: v4);
            v13 = sub_419E30(a1: v12, a2: v11, a3: (int)v18, a4: v15);
            if ( v13 < a2[4] )
            {
              a2[2] = v4;
              a2[4] = v13;
            }
          }
        }
      }
    }
  }
  return 1;
}