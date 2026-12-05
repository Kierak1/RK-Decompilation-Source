int __usercall sub_628380@<eax>(int a1@<ebp>, const char *a2@<edi>, _BYTE *a3@<esi>, const char *a4)
{
  const char *v4; // ebx
  char *v5; // edi
  char v6; // al
  char *v7; // eax
  char *v8; // edx
  unsigned int v9; // eax
  char *v10; // edi
  char v11; // cl
  _WORD *v12; // edi
  char v13; // al
  char *v14; // esi
  unsigned int v15; // eax
  char *v16; // edi
  char v17; // cl
  int v18; // esi
  char *v19; // ebx
  const char *v20; // ebp
  int v21; // edi
  char *v22; // eax
  const char *v23; // esi
  char v24; // al
  char v25; // al
  char v26; // al
  char v27; // al
  const char *j; // ecx
  char v29; // al
  int v34; // [esp+40h] [ebp-21Ch] BYREF
  int i; // [esp+44h] [ebp-218h] BYREF
  _BYTE v36[16]; // [esp+48h] [ebp-214h] BYREF
  char *Str; // [esp+58h] [ebp-204h] BYREF
  char v38[255]; // [esp+5Ch] [ebp-200h] BYREF
  char v39; // [esp+15Bh] [ebp-101h] BYREF
  char v40[256]; // [esp+15Ch] [ebp-100h] BYREF

  v4 = a4;
  for ( i = off_80D7AC(a1: v36, a2: a4); i == 0; i = off_80D7B0(a1: v36) )
  {
    if ( (v36[12] & 0x10) != 0 )
    {
      strcpy(v40, v4);
      v5 = &v39;
      do
        v6 = *++v5;
      while ( v6 != 0 );
      v7 = Str;
      *(_WORD *)v5 = 47;
      v8 = v7;
      v9 = strlen(v7) + 1;
      v10 = &v39;
      do
        v11 = *++v10;
      while ( v11 != 0 );
      qmemcpy(v10, v8, v9);
      sub_628380(a1: v40);
    }
    else if ( strcmp(strchr(Str, Val: 46), ".ini") == 0 )
    {
      strcpy(v38, v4);
      v12 = (_WORD *)((char *)&Str + 3);
      do
      {
        v13 = *((_BYTE *)v12 + 1);
        v12 = (_WORD *)((char *)v12 + 1);
      }
      while ( v13 != 0 );
      *v12 = 47;
      v14 = Str;
      v15 = strlen(Str) + 1;
      v16 = (char *)&Str + 3;
      do
        v17 = *++v16;
      while ( v17 != 0 );
      qmemcpy(v16, Str, 4 * (v15 >> 2));
      qmemcpy(&v16[4 * (v15 >> 2)], &v14[4 * (v15 >> 2)], v15 & 3);
      v18 = off_80D7A0(a1: v38, a2: 65, a3: &i);
      v34 = (*(int (__thiscall **)(int))(*(_DWORD *)v18 + 32))(a1: v18);
      v19 = (char *)operator new(Size: v34 + 4096);
      (*(void (__thiscall **)(int, char *, int, int *))(*(_DWORD *)v18 + 12))(a1: v18, a2: v19, a3: v34, a4: &v34);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
      v19[v34] = 0;
      v20 = v19;
      v21 = off_80D7A0(a1: v38, a2: 14, a3: &i);
      if ( v19 < &v19[v34] )
      {
        do
        {
          v22 = strstr(Str: v20, SubStr: "Text");
          if ( v22 != nullptr )
          {
            v23 = v22 + 4;
            if ( v22[4] == 32 )
            {
              do
                v24 = *++v23;
              while ( v24 == 32 );
            }
            if ( *v23 == 61 )
            {
              v25 = *++v23;
              if ( v25 == 32 )
              {
                do
                  v26 = *++v23;
                while ( v26 == 32 );
              }
              (*(void (__thiscall **)(int, const char *, int, _DWORD, const char *, _BYTE *, int))(*(_DWORD *)v21 + 20))(
                a1: v21,
                a2: v20,
                a3: v23 - v20,
                a4: 0,
                a5: a2,
                a6: a3,
                a7: a1);
              (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)v21 + 20))(
                a1: v21,
                a2: off_81D874,
                a3: 4,
                a4: 0);
              v27 = *v23;
              for ( j = v23; v27 != 13; v27 = *++v23 )
              {
                if ( v27 == 10 )
                  break;
                if ( v27 == 59 )
                  break;
                if ( v27 == 0 )
                  break;
              }
              if ( *v23 == 32 )
              {
                do
                  v29 = *--v23;
                while ( v29 == 32 );
              }
              a1 = 0;
              a3 = (_BYTE *)(v23 - j);
              a2 = j;
              (*(void (__thiscall **)(int))(*(_DWORD *)v21 + 20))(a1: v21);
              (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)v21 + 20))(
                a1: v21,
                a2: off_81D874,
                a3: 4,
                a4: 0);
            }
            else
            {
              (*(void (__thiscall **)(int, const char *, int, _DWORD))(*(_DWORD *)v21 + 20))(
                a1: v21,
                a2: v20,
                a3: v23 - v20,
                a4: 0);
            }
          }
          else
          {
            v23 = &v19[v34];
            (*(void (__thiscall **)(int, const char *, int, _DWORD))(*(_DWORD *)v21 + 20))(
              a1: v21,
              a2: v20,
              a3: &v19[v34] - v20,
              a4: 0);
          }
          v20 = v23;
        }
        while ( v23 < &v19[v34] );
      }
      j__free(Block: v19);
      if ( v21 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 8))(a1: v21, a2: 1);
      v4 = a4;
    }
  }
  return off_80D7B4(a1: v36);
}