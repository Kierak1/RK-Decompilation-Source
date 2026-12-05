int __cdecl sub_456820(int a1)
{
  char *v1; // esi
  int v2; // eax
  int v3; // eax
  BOOL v4; // edi
  const char *v5; // eax
  unsigned int v6; // eax
  unsigned int v7; // ecx
  char v8; // dl
  int v9; // eax
  char v10; // cl
  int v11; // ecx
  char v12; // dl
  int v13; // edx
  char *v14; // ecx
  unsigned int v15; // kr00_4
  void *p_Block; // eax
  char *v17; // eax
  int result; // eax
  _DWORD *v19; // ebx
  int v20; // edx
  int v21; // edi
  int v22; // ebp
  int v23; // esi
  int *v24; // ebp
  int v25; // ebx
  int v26; // eax
  _DWORD *i; // [esp+10h] [ebp-44h]
  int v28; // [esp+14h] [ebp-40h]
  _BYTE v29[16]; // [esp+18h] [ebp-3Ch] BYREF
  char *v30; // [esp+28h] [ebp-2Ch]
  _BYTE v31[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h] BYREF
  int v33; // [esp+40h] [ebp-14h]
  unsigned int v34; // [esp+44h] [ebp-10h]
  int v35; // [esp+50h] [ebp-4h]
  int v36; // [esp+58h] [ebp+4h]

  v1 = off_809234[0];
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 16))(a1);
  if ( v2 != 0 && (v3 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v2 + 4))(a1: v2, a2: v1)) != 0 )
  {
    v4 = (unsigned __int16)sub_6B8370(a1: *(_DWORD *)(v3 + 172), a2: "CurMap") == 0;
    v36 = v4;
  }
  else
  {
    v36 = 0;
    v4 = false;
  }
  if ( v4 )
    v5 = "CurrentMap/Conversations";
  else
    v5 = "CurrentGame/Conversations";
  if ( off_80D7AC(a1: v29, a2: v5) == 0 )
  {
    while ( 1 )
    {
      v6 = strlen(v30);
      v7 = 0;
      do
        v8 = byte_7BB57D[v7++];
      while ( v8 != 0 );
      if ( v6 > v7 )
      {
        v9 = 0;
        if ( *v30 != 0 )
        {
          do
            v10 = v30[++v9];
          while ( v10 != 0 );
        }
        v11 = 0;
        do
          v12 = byte_7BB57D[v11++];
        while ( v12 != 0 );
        if ( _stricmp(String1: &v30[v9 - v11], String2: asc_7BB57C) == 0 )
        {
          if ( v4 )
            v14 = "CurrentMap/Conversations";
          else
            v14 = "CurrentGame/Conversations";
          v34 = 15;
          v33 = 0;
          LOBYTE(Block) = 0;
          v15 = strlen(v14);
          sub_401B20(this: (std::_String_base *)v31, a2: v13, a3: v14, a4: v15);
          v35 = 0;
          sub_440360(a1: 1u, a2: 16, a3: (std::_String_base *)v31, a4: 47);
          sub_405520(a1: strlen(v30), a2: (std::_String_base *)v31, a3: v30);
          p_Block = Block;
          if ( v34 < 0x10 )
            p_Block = &Block;
          off_80D7A4(a1: p_Block);
          v35 = -1;
          if ( v34 >= 0x10 )
            j__free(Block);
          v34 = 15;
          v33 = 0;
          LOBYTE(Block) = 0;
        }
      }
      v17 = (char *)off_80D7B0(a1: v29);
      if ( v17 != nullptr )
        break;
      if ( off_80D808[0] == nullptr )
        goto LABEL_30;
    }
    if ( v17 != off_80D808[0] )
      off_80D7B4(a1: v29);
LABEL_30:
    off_80D7B4(a1: v29);
  }
  result = dword_A6EF24;
  v19 = *(_DWORD **)dword_A6EF24;
  for ( i = *(_DWORD **)dword_A6EF24; v19 != (_DWORD *)dword_A6EF24; i = v19 )
  {
    result = v19[2];
    if ( result != 0 )
    {
      v20 = *(_DWORD *)(result + 4);
      if ( *(_DWORD *)(v20 + 4) + result != -4 )
      {
        result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v20 + 4) + result + 4) + 4))(
                   a1: *(_DWORD *)(v20 + 4) + result + 4,
                   a2: off_80923C[0]);
        v21 = result;
        if ( result != 0 )
        {
          v22 = sub_456710(a1: v36);
          v28 = v22;
          v23 = (*(int (__thiscall **)(int))(*(_DWORD *)v22 + 20))(a1: v22);
          result = (*(int (__thiscall **)(int))(*(_DWORD *)v23 + 24))(a1: v23);
          if ( result != 0 )
          {
            while ( 1 )
            {
              if ( v23 == (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v21 + 128) + 12))(a1: *(_DWORD *)(v21 + 128)) )
                (*(void (__thiscall **)(int))(*(_DWORD *)v22 + 44))(a1: v22);
              v24 = *(int **)(v21 + 128);
              v25 = *v24;
              v26 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v23 + 4))(a1: v23, a2: off_80921C[0]);
              (*(void (__thiscall **)(int *, int))(v25 + 20))(a1: v24, a2: v26);
              v23 = (*(int (__thiscall **)(int))(*(_DWORD *)v23 + 24))(a1: v23);
              result = (*(int (__thiscall **)(int))(*(_DWORD *)v23 + 24))(a1: v23);
              if ( result == 0 )
                break;
              v22 = v28;
            }
            v19 = i;
          }
        }
      }
    }
    v19 = (_DWORD *)*v19;
  }
  byte_8F368D = 1;
  return result;
}