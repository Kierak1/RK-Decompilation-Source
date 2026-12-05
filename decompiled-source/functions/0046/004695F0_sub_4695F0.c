int __cdecl sub_4695F0(int a1)
{
  int v1; // ecx
  int v2; // eax
  int v3; // eax
  int v4; // ebx
  int result; // eax
  unsigned __int8 *v6; // edi
  unsigned __int8 v7; // cl
  const char *v8; // esi
  int v9; // edi
  bool v10; // cc
  unsigned __int8 v11; // dl
  int v12; // eax
  unsigned __int8 *v13; // esi
  unsigned __int8 v14; // al
  const char *v15; // edx
  int v16; // esi
  bool v17; // cc
  unsigned __int8 v18; // cl
  int v19; // esi
  int v20; // eax
  int v21; // edi

  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 4))(a1: v1);
  v3 = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 20))(a1: v2);
  v4 = v3;
  if ( a1 == 1 )
  {
    if ( v3 == 0 )
      goto LABEL_9;
    do
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809234[0]);
      if ( result != 0 )
      {
        v6 = *(unsigned __int8 **)(result + 172);
        v7 = *v6;
        v8 = "Sequences";
        if ( *v6 >= 0x53u )
        {
          v9 = v6 - "Sequences";
          v10 = v7 <= 0x53u;
          do
          {
            if ( !v10 )
              break;
            if ( v7 == 0 )
              return result;
            v7 = v8[v9 + 1];
            v11 = *++v8;
            v10 = v7 <= v11;
          }
          while ( v7 >= v11 );
        }
      }
LABEL_9:
      result = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 24))(a1: v4);
      v4 = result;
    }
    while ( result != 0 );
  }
  else
  {
    if ( v3 == 0 )
      goto LABEL_18;
    do
    {
      v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809234[0]);
      if ( v12 != 0 )
      {
        v13 = *(unsigned __int8 **)(v12 + 172);
        v14 = *v13;
        v15 = "CurMap";
        if ( *v13 >= 0x43u )
        {
          v16 = v13 - "CurMap";
          v17 = v14 <= 0x43u;
          while ( v17 )
          {
            if ( v14 == 0 )
            {
              v19 = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 20))(a1: v4);
              if ( v19 == 0 )
                goto LABEL_23;
              while ( 1 )
              {
                v20 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v19 + 4))(a1: v19, a2: off_809234[0]);
                v21 = v20;
                if ( v20 != 0 && (unsigned __int16)sub_6B8370(a1: *(_DWORD *)(v20 + 172), a2: "Sequences") == 0 )
                  break;
LABEL_23:
                result = (*(int (__thiscall **)(int))(*(_DWORD *)v19 + 24))(a1: v19);
                v19 = result;
                if ( result == 0 )
                  return result;
              }
              return v21;
            }
            v14 = v15[v16 + 1];
            v18 = *++v15;
            v17 = v14 <= v18;
            if ( v14 < v18 )
              break;
          }
        }
      }
LABEL_18:
      result = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 24))(a1: v4);
      v4 = result;
    }
    while ( result != 0 );
  }
  return result;
}