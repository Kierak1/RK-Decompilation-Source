int __cdecl sub_713A00(int *argp, int a2)
{
  u_long v3; // esi
  int v4; // eax
  int v5; // ebp
  int v6; // eax
  int v7; // esi
  int v8; // edi
  int v9; // eax
  _DWORD *v10; // edx
  int v11; // ecx
  int result; // eax
  int v13; // [esp+10h] [ebp-4h] BYREF
  u_long argpa; // [esp+18h] [ebp+4h]

  v3 = *argp;
  v4 = *(_DWORD *)(*argp + 500);
  v5 = 0;
  argpa = *argp;
  if ( v4 == 1 )
  {
    while ( 1 )
    {
      v5 = sub_716290();
      if ( v5 != 0 )
        break;
      if ( a2 == 0 || *(_DWORD *)(argpa + 500) != 1 )
        goto LABEL_9;
      Sleep(dwMilliseconds: 0xAu);
    }
    if ( sub_718080(a1: &v13, a2: 1) != 0 )
      *(_DWORD *)(v13 + 28) = 4;
LABEL_9:
    v3 = argpa;
  }
  v6 = *(_DWORD *)(v3 + 500);
  if ( v6 == 3 || v6 == 2 )
  {
    if ( v5 != 0 )
      goto LABEL_18;
    v5 = sub_713690(a1: (int)argp);
    if ( v5 != 0 )
      goto LABEL_18;
    v5 = sub_718B10((u_long)argp);
    if ( v5 != 0 )
      goto LABEL_18;
    v5 = sub_71D9D0(a1: argp);
  }
  if ( v5 == 0 )
    v5 = sub_71BC00();
LABEL_18:
  v7 = *(_DWORD *)(v3 + 1088);
  while ( v7 != 0 )
  {
    if ( *(_DWORD *)(v7 + 28) != 0 )
    {
      sub_717D70(a1: argp);
      v8 = *argp;
      v9 = *(_DWORD *)(*argp + 1088);
      v10 = (_DWORD *)(v7 + 32);
      v11 = 0;
      v13 = v7;
      v7 = *(_DWORD *)(v7 + 32);
      if ( v9 != 0 )
      {
        while ( v9 != v13 )
        {
          v11 = v9;
          v9 = *(_DWORD *)(v9 + 32);
          if ( v9 == 0 )
            goto LABEL_29;
        }
        if ( v11 != 0 )
          *(_DWORD *)(v11 + 32) = *v10;
        else
          *(_DWORD *)(v8 + 1088) = *(_DWORD *)(v9 + 32);
        sub_717FC0();
      }
    }
    else
    {
      v7 = *(_DWORD *)(v7 + 32);
    }
LABEL_29:
    ;
  }
  result = sub_714E70(a1: argp, a2);
  if ( result == 0 )
  {
    if ( *(_DWORD *)(argpa + 1080) != 0 )
      sub_7163A0(a1: argp);
    return v5;
  }
  return result;
}