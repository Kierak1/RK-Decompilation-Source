char __userpurge sub_52ADD0@<al>(int a1@<esi>, _DWORD *a2)
{
  _DWORD *v2; // ebp
  int v3; // ebx
  int v4; // edi
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  _DWORD *v10; // ebx
  int v11; // edx
  int v12; // eax
  int *i; // ecx
  int v15; // eax
  _BYTE v16[16]; // [esp+Ch] [ebp-10h] BYREF

  v2 = a2;
  v3 = a2[3];
  v4 = a2[2];
  v5 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1 + 64))(a1, a2: v16);
  if ( sub_6019C0(a1: (v3 - v5[1]) * (v3 - v5[1]) + (v4 - *v5) * (v4 - *v5)) > (unsigned int)(v2[4]
                                                                                            + *(_DWORD *)(*(_DWORD *)(a1 + 60) + 540)) )
    return 1;
  v6 = *(_DWORD *)(a1 + 4);
  if ( *(_DWORD *)(v6 + 4) + a1 != -4
    && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) + 4))(
         a1: *(_DWORD *)(v6 + 4) + a1 + 4,
         a2: off_8097FC) != 0 )
  {
    goto LABEL_9;
  }
  if ( (char *)(**(int (__thiscall ***)(int))(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1 + 4))(a1: *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4)
                                                                                                + a1 + 4) != off_80947C[0] )
    return 1;
  v7 = v2[5];
  if ( v7 != 0 && (v8 = *(_DWORD *)(a1 + 60)) != 0 )
  {
    while ( v8 != v7 )
    {
      v8 = *(_DWORD *)(v8 + 144);
      if ( v8 == 0 )
        goto LABEL_9;
    }
  }
  else
  {
LABEL_9:
    v9 = *(_DWORD *)(a1 + 60);
    if ( v9 != 0 )
    {
      v10 = (_DWORD *)sub_5694A0(a1: v9);
      if ( v10 != nullptr )
      {
        sub_5CFB60();
        if ( v10[29] - v10[27] == -1 )
        {
          v11 = v10[547];
          v12 = 0;
          if ( v11 > 0 )
          {
            for ( i = v10 + 553; *i < 1000; i += 11 )
            {
              if ( ++v12 >= v11 )
                return 1;
            }
            v15 = v2[1] + 8;
            LOWORD(a2) = *(_WORD *)(a1 + 8);
            sub_422800(a1: v15, &a2);
          }
        }
      }
    }
  }
  return 1;
}