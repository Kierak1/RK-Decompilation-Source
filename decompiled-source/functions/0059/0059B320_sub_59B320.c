int __usercall sub_59B320@<eax>(char a1@<dil>)
{
  _DWORD *v1; // edx
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  const char *v7; // ecx
  _DWORD *v8; // eax
  _DWORD *v10; // [esp-Ch] [ebp-110h]
  _DWORD *v11; // [esp-Ch] [ebp-110h]
  char v12; // [esp-8h] [ebp-10Ch]
  char Buffer[256]; // [esp+4h] [ebp-100h] BYREF

  v1 = *(_DWORD **)(*(_DWORD *)(dword_8F3768 + 276) + 180);
  v2 = (_DWORD *)*v1;
  if ( (_DWORD *)*v1 != v1 )
  {
    v12 = a1;
    do
    {
      v3 = sub_59A000(a1: v2[9]);
      if ( v3 != 0 )
      {
        v4 = v3 - 1;
        if ( v4 != 0 )
        {
          if ( v4 == 1 )
          {
            if ( v2[8] < 0x10u )
              v10 = v2 + 3;
            else
              v10 = (_DWORD *)v2[3];
            sprintf(Buffer, Format: "'%s' finished.", v10);
          }
        }
        else
        {
          v5 = sub_6204F0(a1: *(_DWORD *)(v2[9] + 84));
          if ( v5 != 0 )
          {
            v6 = *(_DWORD *)(v5 + 4);
            if ( v2[8] < 0x10u )
              v7 = (const char *)(v2 + 3);
            else
              v7 = (const char *)v2[3];
            sprintf(Buffer, Format: "'%s' running. [Line %d]", v7, *(_DWORD *)(v6 + 32));
          }
          else
          {
            if ( v2[8] < 0x10u )
              v11 = v2 + 3;
            else
              v11 = (_DWORD *)v2[3];
            sprintf(Buffer, Format: "'%s' ERROR", v11);
          }
        }
      }
      else
      {
        if ( v2[8] < 0x10u )
          v8 = v2 + 3;
        else
          v8 = (_DWORD *)v2[3];
        sprintf(Buffer, Format: "'%s' waiting.", v8);
      }
      sub_5DDA00(Format: Buffer, ArgList: v12);
      v2 = (_DWORD *)*v2;
    }
    while ( v2 != *(_DWORD **)(*(_DWORD *)(dword_8F3768 + 276) + 180) );
  }
  return 0;
}