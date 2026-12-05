const char *__usercall sub_624040@<eax>(const char *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4)
{
  char *v6; // ebp
  int v7; // eax
  int v8; // esi
  int v9; // edi
  int v10; // eax
  char *v11; // ebx
  int v12; // ecx
  char *v13; // esi
  char v14; // al
  int *v15; // ecx
  char *v16; // ecx
  char v17; // al
  char i; // al
  int *v19; // ecx
  int v21; // [esp+18h] [ebp-14h]
  char *retaddr; // [esp+2Ch] [ebp+0h]

  if ( a1 == nullptr )
    return "<ID is NULL>";
  v6 = &byte_A72460[sprintf(Buffer: byte_A72460, Format: "%s(%3d): ", a1, a4)];
  v7 = off_80D7A0(a1, a2: 65, a3: 0);
  v8 = v7;
  v21 = v7;
  if ( v7 != 0 )
  {
    v9 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v7 + 32))(a1: v7, a2, a3);
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    v11 = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 4))(a1: v10, a2: v9 + 1);
    retaddr = v11;
    (*(void (__thiscall **)(int, char *, _DWORD, int, _DWORD, int))(*(_DWORD *)v8 + 16))(
      a1: v8,
      a2: v11,
      a3: 0,
      a4: v9,
      a5: 0,
      a6: v21);
    v11[v9] = 0;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
    v12 = 1;
    v13 = v11;
    if ( a4 <= 1 )
    {
LABEL_21:
      v16 = v13;
      if ( *v13 != 0 )
      {
        do
        {
          if ( *v13 == 10 )
            break;
          if ( *v13 == 13 )
            break;
          v17 = *++v13;
        }
        while ( v17 != 0 );
      }
      *v13 = 0;
      for ( i = *v16; i != 0; ++v16 )
      {
        if ( i == 9 )
        {
          *v6++ = 32;
          *v6 = 32;
        }
        else
        {
          *v6 = i;
        }
        i = v16[1];
        ++v6;
      }
      *v6 = 0;
      if ( v11 != nullptr )
      {
        v19 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v19 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, char *))(*v19 + 12))(a1: v19, a2: v11);
      }
      return byte_A72460;
    }
    else
    {
      while ( 1 )
      {
        v14 = *v13;
        if ( *v13 == 0 )
          break;
        while ( v14 != 10 && v14 != 13 )
        {
          v14 = *++v13;
          if ( v14 == 0 )
            goto LABEL_12;
        }
        if ( *v13 == 0 )
          break;
        if ( v13[1] == 23 - *v13 )
          ++v13;
        ++v13;
        if ( ++v12 >= a4 )
          goto LABEL_21;
      }
LABEL_12:
      strcpy(v6, "<can't find line ?!?>");
      if ( v11 != nullptr )
      {
        v15 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v15 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, char *))(*v15 + 12))(a1: v15, a2: v11);
      }
      return v13;
    }
  }
  else
  {
    strcpy(v6, "<cannot open file>");
    return byte_A72460;
  }
}