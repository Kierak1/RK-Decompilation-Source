int __thiscall sub_48B3F0(void *this)
{
  int v1; // eax
  int v2; // ebx
  int v3; // eax
  unsigned __int8 *v4; // esi
  unsigned __int8 v5; // al
  const char *v6; // edx
  int v7; // esi
  bool v8; // cc
  unsigned __int8 v9; // cl
  int result; // eax
  unsigned __int8 *v11; // edi
  unsigned __int8 v12; // cl
  const char *v13; // esi
  int v14; // edi
  bool v15; // cc
  unsigned __int8 v16; // dl

  v1 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 4))(a1: this);
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 20))(a1: v1);
  if ( v2 != 0 )
    goto LABEL_2;
LABEL_17:
  while ( 1 )
  {
    result = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 24))(a1: v2);
    v2 = result;
    if ( result == 0 )
      return result;
LABEL_2:
    v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v2 + 4))(a1: v2, a2: off_809234[0]);
    if ( v3 != 0 )
    {
      v4 = *(unsigned __int8 **)(v3 + 172);
      v5 = *v4;
      v6 = "CurMap";
      if ( *v4 >= 0x43u )
      {
        v7 = v4 - "CurMap";
        v8 = v5 <= 0x43u;
        while ( v8 )
        {
          if ( v5 == 0 )
          {
            v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 20))(a1: v2);
            if ( v2 == 0 )
              goto LABEL_16;
            while ( 1 )
            {
              result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v2 + 4))(a1: v2, a2: off_809234[0]);
              if ( result != 0 )
              {
                v11 = *(unsigned __int8 **)(result + 172);
                v12 = *v11;
                v13 = "groups";
                if ( *v11 >= 0x67u )
                {
                  v14 = v11 - "groups";
                  v15 = v12 <= 0x67u;
                  do
                  {
                    if ( !v15 )
                      break;
                    if ( v12 == 0 )
                      return result;
                    v12 = v13[v14 + 1];
                    v16 = *++v13;
                    v15 = v12 <= v16;
                  }
                  while ( v12 >= v16 );
                }
              }
LABEL_16:
              v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 24))(a1: v2);
              if ( v2 == 0 )
                goto LABEL_17;
            }
          }
          v5 = v6[v7 + 1];
          v9 = *++v6;
          v8 = v5 <= v9;
          if ( v5 < v9 )
            goto LABEL_17;
        }
      }
    }
  }
}