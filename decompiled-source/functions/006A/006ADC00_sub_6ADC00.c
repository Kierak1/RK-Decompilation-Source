char *__userpurge sub_6ADC00@<eax>(int a1@<ebx>, const char *a2@<edi>, int a3@<esi>, int a4, int a5)
{
  int v6; // esi
  int v7; // eax
  char v8; // dl
  char v9; // dl
  const char *v10; // eax
  int v11; // ebx
  char Buffer[8]; // [esp+28h] [ebp-40Ch] BYREF
  int v16; // [esp+30h] [ebp-404h]
  char v17; // [esp+34h] [ebp-400h] BYREF
  _BYTE v18[3]; // [esp+35h] [ebp-3FFh] BYREF

  if ( a5 == 0 )
    return off_80A874[0];
  v6 = *(_DWORD *)(a4 + 8);
  if ( v6 != 0 )
  {
    while ( 1 )
    {
      v7 = v6 + 24;
      if ( *(_BYTE *)(v6 + 24) != 0 )
      {
        do
          v8 = *(_BYTE *)++v7;
        while ( v8 != 0 );
      }
      v9 = *(_BYTE *)(v7 + 1);
      v10 = (const char *)(v7 + 1);
      if ( v9 != 0 )
        sprintf(Buffer, Format: "[%s] ;%s\r\n", (const char *)(v6 + 24), v10);
      else
        sprintf(Buffer, Format: "[%s]\r\n", (const char *)(v6 + 24));
      (*(void (__thiscall **)(int, char *, unsigned int, _DWORD, const char *, int, int))(*(_DWORD *)a5 + 20))(
        a1: a5,
        a2: Buffer,
        a3: strlen(Buffer),
        a4: 0,
        a5: a2,
        a6: a1,
        a7: a3);
      v11 = *(_DWORD *)(v6 + 12);
      if ( v11 != 0 )
      {
        do
        {
          sub_6AD7F0(a1: &v17, a2: (const char *)(v11 + 20));
          (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a5 + 20))(
            a1: a5,
            a2: &v17,
            a3: &v18[strlen(&v17)] - v18,
            a4: 0);
          v11 = *(_DWORD *)(v11 + 4);
        }
        while ( v11 != 0 );
        v6 = v16;
      }
      a3 = 0;
      a1 = 2;
      a2 = "\r\n";
      (*(void (__thiscall **)(int))(*(_DWORD *)a5 + 20))(a1: a5);
      if ( *(_DWORD *)(v6 + 4) == 0 )
        break;
      v6 = *(_DWORD *)(v6 + 4);
    }
  }
  return nullptr;
}