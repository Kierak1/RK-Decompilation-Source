int __thiscall sub_465960(void *this)
{
  int v1; // eax
  int v2; // edi
  int v3; // eax
  unsigned __int8 *v4; // esi
  unsigned __int8 v5; // al
  const char *v6; // edx
  int v7; // esi
  bool v8; // cc
  unsigned __int8 v9; // cl
  int result; // eax
  int v11; // ebx
  unsigned __int8 *v12; // edi
  unsigned __int8 v13; // cl
  const char *v14; // esi
  int v15; // edi
  bool v16; // cc
  unsigned __int8 v17; // dl

  v1 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 4))(a1: this);
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 20))(a1: v1);
  if ( v2 == 0 )
    goto LABEL_8;
  do
  {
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
            v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 20))(a1: v2);
            if ( v11 == 0 )
              goto LABEL_17;
            do
            {
              result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: off_809234[0]);
              if ( result != 0 )
              {
                v12 = *(unsigned __int8 **)(result + 172);
                v13 = *v12;
                v14 = "quests";
                if ( *v12 >= 0x71u )
                {
                  v15 = v12 - "quests";
                  v16 = v13 <= 0x71u;
                  do
                  {
                    if ( !v16 )
                      break;
                    if ( v13 == 0 )
                      return result;
                    v13 = v14[v15 + 1];
                    v17 = *++v14;
                    v16 = v13 <= v17;
                  }
                  while ( v13 >= v17 );
                }
              }
LABEL_17:
              result = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 24))(a1: v11);
              v11 = result;
            }
            while ( result != 0 );
            return result;
          }
          v5 = v6[v7 + 1];
          v9 = *++v6;
          v8 = v5 <= v9;
          if ( v5 < v9 )
            break;
        }
      }
    }
LABEL_8:
    result = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 24))(a1: v2);
    v2 = result;
  }
  while ( result != 0 );
  return result;
}