int __cdecl sub_456710(int a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // ebx
  int result; // eax
  unsigned __int8 *v5; // edi
  unsigned __int8 v6; // cl
  const char *v7; // esi
  int v8; // edi
  bool v9; // cc
  unsigned __int8 v10; // dl
  int v11; // eax
  unsigned __int8 *v12; // esi
  unsigned __int8 v13; // al
  const char *v14; // edx
  int v15; // esi
  bool v16; // cc
  unsigned __int8 v17; // cl
  int v18; // esi
  int v19; // eax
  int v20; // edi

  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 4))(a1: v1);
  v3 = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 20))(a1: v2);
  if ( a1 != 0 )
  {
    if ( v3 == 0 )
      goto LABEL_18;
    do
    {
      v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v3 + 4))(a1: v3, a2: off_809234[0]);
      if ( v11 != 0 )
      {
        v12 = *(unsigned __int8 **)(v11 + 172);
        v13 = *v12;
        v14 = "CurMap";
        if ( *v12 >= 0x43u )
        {
          v15 = v12 - "CurMap";
          v16 = v13 <= 0x43u;
          while ( v16 )
          {
            if ( v13 == 0 )
            {
              v18 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 20))(a1: v3);
              if ( v18 == 0 )
                goto LABEL_23;
              while ( 1 )
              {
                v19 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v18 + 4))(a1: v18, a2: off_809234[0]);
                v20 = v19;
                if ( v19 != 0 && (unsigned __int16)sub_6B8370(a1: *(_DWORD *)(v19 + 172), a2: "Conversations") == 0 )
                  break;
LABEL_23:
                result = (*(int (__thiscall **)(int))(*(_DWORD *)v18 + 24))(a1: v18);
                v18 = result;
                if ( result == 0 )
                  return result;
              }
              return v20;
            }
            v13 = v14[v15 + 1];
            v17 = *++v14;
            v16 = v13 <= v17;
            if ( v13 < v17 )
              break;
          }
        }
      }
LABEL_18:
      result = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 24))(a1: v3);
      v3 = result;
    }
    while ( result != 0 );
  }
  else
  {
    if ( v3 == 0 )
      goto LABEL_9;
    do
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v3 + 4))(a1: v3, a2: off_809234[0]);
      if ( result != 0 )
      {
        v5 = *(unsigned __int8 **)(result + 172);
        v6 = *v5;
        v7 = "Conversations";
        if ( *v5 >= 0x43u )
        {
          v8 = v5 - "Conversations";
          v9 = v6 <= 0x43u;
          do
          {
            if ( !v9 )
              break;
            if ( v6 == 0 )
              return result;
            v6 = v7[v8 + 1];
            v10 = *++v7;
            v9 = v6 <= v10;
          }
          while ( v6 >= v10 );
        }
      }
LABEL_9:
      result = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 24))(a1: v3);
      v3 = result;
    }
    while ( result != 0 );
  }
  return result;
}