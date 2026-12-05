char __userpurge sub_5E8400@<al>(int a1@<edi>, _DWORD *a2)
{
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // ebp
  unsigned __int8 (__cdecl *v7)(_DWORD *); // eax
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // ebx
  int v12; // ebp
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  char v17; // [esp+35h] [ebp-Dh]
  int v18; // [esp+36h] [ebp-Ch] BYREF
  _BYTE v19[8]; // [esp+3Ah] [ebp-8h] BYREF

  v2 = a2;
  v3 = a2[16];
  if ( v3 != 0 )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4);
    if ( v4 + v3 != -4 )
    {
      v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(a1: v4 + v3 + 4, a2: off_8098B4[0]);
      v6 = v5;
      if ( v5 == 0 )
        return 1;
      if ( *(_BYTE *)(v5 + 44) != 0 )
        return 1;
      v7 = *(unsigned __int8 (__cdecl **)(_DWORD *))(a1 + 52);
      if ( v7 != nullptr && v7(a1: v2) == 0 )
        return 1;
      v17 = 0;
      if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD, _DWORD, int *, int))(*(_DWORD *)v6 + 32))(
             a1: v6,
             a2: *(_DWORD *)(a1 + 36),
             a3: *(_DWORD *)(a1 + 40),
             a4: &v18,
             a5: 1) != 0 )
      {
        v8 = *(_DWORD *)(a1 + 16);
        v9 = v18;
        v17 = 1;
        if ( v8 < v18 )
        {
LABEL_16:
          *(_DWORD *)(a1 + 16) = v9;
          *(_DWORD *)(a1 + 20) = *(_DWORD *)((*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v19) + 4);
          *(_DWORD *)(a1 + 24) = *(_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v19);
          *(_DWORD *)(a1 + 4) = v2;
          goto LABEL_17;
        }
        if ( v8 == v18 )
        {
          if ( *(_DWORD *)(a1 + 20) < *(_DWORD *)((*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v19)
                                                + 4) )
          {
LABEL_15:
            v9 = v18;
            goto LABEL_16;
          }
          v9 = v18;
        }
        if ( *(_DWORD *)(a1 + 16) == v9
          && *(_DWORD *)(a1 + 20) == *(_DWORD *)((*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v19)
                                               + 4)
          && *(_DWORD *)(a1 + 24) < *(_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v19) )
        {
          goto LABEL_15;
        }
      }
LABEL_17:
      v10 = *(_DWORD *)(v2[1] + 4);
      if ( (_DWORD *)((char *)v2 + v10) != (_DWORD *)-4 )
      {
        v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v2 + v10 + 4) + 4))(
                a1: (int)v2 + v10 + 4,
                a2: off_809558[0]);
        if ( v11 != 0 )
        {
          v12 = *(_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v19) - *(_DWORD *)(a1 + 44);
          v13 = *(_DWORD *)((*(int (__thiscall **)(_DWORD *, _BYTE *))(*v2 + 64))(a1: v2, a2: v19) + 4)
              - *(_DWORD *)(a1 + 48);
          v14 = v12 * v12 + v13 * v13;
          v15 = *(_DWORD *)(v2[15] + 540) * *(_DWORD *)(v2[15] + 540);
          if ( (*(_DWORD *)(v11 + 44) & *(_DWORD *)(a1 + 64)) == 0 )
          {
LABEL_24:
            if ( v14 < v15 && v14 < *(_DWORD *)(a1 + 28) )
            {
              *(_DWORD *)(a1 + 28) = v14;
              *(_DWORD *)(a1 + 8) = v2;
            }
            goto LABEL_27;
          }
          if ( v17 != 0 || v14 < v15 )
          {
            if ( v14 < *(_DWORD *)(a1 + 32) )
            {
              *(_DWORD *)(a1 + 32) = v14;
              *(_DWORD *)(a1 + 12) = v2;
            }
            goto LABEL_24;
          }
        }
      }
LABEL_27:
      if ( *(_BYTE *)(a1 + 60) != 0 )
        sub_416E10(a1: *(_DWORD *)(a1 + 56), &a2);
      return 1;
    }
  }
  return 1;
}