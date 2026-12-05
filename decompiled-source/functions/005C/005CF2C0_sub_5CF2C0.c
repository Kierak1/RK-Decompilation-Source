int __usercall sub_5CF2C0@<eax>(int a1@<ecx>, int a2@<eax>)
{
  int v3; // esi
  int v4; // ebx
  int v5; // ecx
  char v6; // dl
  const void *v7; // edx
  unsigned int v8; // eax
  char *v9; // edi
  char v10; // cl
  _DWORD v12[65]; // [esp+8h] [ebp-104h] BYREF

  v3 = off_80D7A0(a1, a2: 15, a3: v12);
  if ( v3 != 0 )
  {
    if ( v12[0] == 0 )
      v12[0] = sub_5CF370(a1: a2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  if ( *(_BYTE *)(a2 + 29844) != 0 )
  {
    v4 = *(_DWORD *)(a2 + 96);
    if ( v4 != 0 )
    {
      v5 = 0;
      do
      {
        v6 = Destination[v5];
        *((_BYTE *)&v12[1] + v5++) = v6;
      }
      while ( v6 != 0 );
      v7 = (const void *)(a2 + 29844);
      v8 = strlen((const char *)(a2 + 29844)) + 1;
      v9 = (char *)v12 + 3;
      do
        v10 = *++v9;
      while ( v10 != 0 );
      qmemcpy(v9, v7, v8);
      sub_5CFEF0(a1: v4);
    }
  }
  return v12[0];
}