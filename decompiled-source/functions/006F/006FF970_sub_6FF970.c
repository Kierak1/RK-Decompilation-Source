_DWORD *__usercall sub_6FF970@<eax>(_DWORD *result@<eax>, const char *ArgList, int a3, int a4, _DWORD *a5)
{
  _DWORD *v5; // ebx
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // [esp+8h] [ebp-18h] BYREF
  int v11; // [esp+Ch] [ebp-14h] BYREF
  _DWORD v12[4]; // [esp+10h] [ebp-10h] BYREF

  v5 = result;
  if ( result != nullptr && *result != 0 )
  {
    if ( sub_6FAA50(a1: ArgList, a2: &v11, a3: &v10, a4: (int)result) != 0 )
    {
      v6 = v5[615];
      v7 = 1;
      v12[0] = 1;
      v12[1] = ArgList;
      v12[2] = v10;
      v12[3] = v11;
      if ( v6 != 0x7FFFFFFF )
        v7 = v6 + 1;
      v5[615] = v7;
      sub_6F7EE0(a1: 0x10u, a2: a3, a3: v12, a4: (int)v5, a5: 21, a6: a4, a7: v6, a8: nullptr);
    }
    else
    {
      sub_700560(Format: "WHO %s", (char)ArgList);
      v6 = sub_6FB570(a1: (int)ArgList, a2: v5, a3: 10, a4: 0, a5: a3, a6: 0, a7: a4, a8: 0);
    }
    for ( result = a5; result != nullptr; result = (_DWORD *)sub_6F9C20(a1: (int)v5, a2: v6) )
    {
      while ( 1 )
      {
        sub_6FED20(a1: v5, a2: v8, a3: v6);
        Sleep(dwMilliseconds: 0xAu);
        v9 = v5[613];
        if ( v9 == 0 )
          break;
        while ( *(_DWORD *)(v9 + 32) != v6 )
        {
          v9 = *(_DWORD *)(v9 + 36);
          if ( v9 == 0 )
            goto LABEL_12;
        }
      }
LABEL_12:
      ;
    }
  }
  return result;
}