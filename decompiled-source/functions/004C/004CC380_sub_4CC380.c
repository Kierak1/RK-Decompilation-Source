int __thiscall sub_4CC380(const char *this, int *a2)
{
  int result; // eax
  int v4; // edx
  const char *v5; // eax
  int v6; // eax
  const char *v7; // eax
  int v8; // edx
  const char *v9; // eax
  int v10; // eax
  const char *v11; // eax
  void *v12[7]; // [esp+3Ch] [ebp-1001Ch] BYREF
  char Buffer[65536]; // [esp+58h] [ebp-10000h] BYREF

  sprintf(Buffer, Format: "\r\n");
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
             a1: a2,
             a2: Buffer,
             a3: strlen(Buffer),
             a4: 0);
  if ( result == 0 )
  {
    v4 = *a2;
    Buffer[0] = 9;
    result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v4 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
    if ( result == 0 )
    {
      if ( *((_DWORD *)this + 211) < 0x10u )
        v5 = this + 824;
      else
        v5 = *((const char **)this + 206);
      sprintf(Buffer, Format: "%s", v5);
      v6 = sub_6E8FE0(a1: v12);
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = (const char *)(v6 + 4);
      else
        v7 = *(const char **)(v6 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "nextmap", v7);
      if ( v12[6] >= (void *)0x10 )
        j__free(Block: v12[1]);
      result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                 a1: a2,
                 a2: Buffer,
                 a3: strlen(Buffer),
                 a4: 0);
      if ( result == 0 )
      {
        sprintf(Buffer, Format: "\r\n");
        result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                   a1: a2,
                   a2: Buffer,
                   a3: strlen(Buffer),
                   a4: 0);
        if ( result == 0 )
        {
          v8 = *a2;
          Buffer[0] = 9;
          result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v8 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
          if ( result == 0 )
          {
            if ( *((_DWORD *)this + 218) < 0x10u )
              v9 = this + 852;
            else
              v9 = *((const char **)this + 213);
            sprintf(Buffer, Format: "%s", v9);
            v10 = sub_6E8FE0(a1: v12);
            if ( *(_DWORD *)(v10 + 24) < 0x10u )
              v11 = (const char *)(v10 + 4);
            else
              v11 = *(const char **)(v10 + 4);
            sprintf(Buffer, Format: "%s=\"%s\"", "targetarea", v11);
            sub_4018E0(this: v12);
            result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                       a1: a2,
                       a2: Buffer,
                       a3: strlen(Buffer),
                       a4: 0);
            if ( result == 0 )
              return sub_4CB6C0((int)this, a2);
          }
        }
      }
    }
  }
  return result;
}