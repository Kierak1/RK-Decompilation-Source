unsigned int __thiscall sub_4B4890(void *this, int a2, int a3, int a4)
{
  int v4; // eax
  unsigned int v5; // ebx
  int v6; // edi
  int v7; // eax
  int v8; // edi
  _DWORD *v10; // eax
  _DWORD *v11; // esi
  const char *v12; // eax
  _DWORD *v13; // eax
  void (__cdecl *v14)(_BYTE *, char *, int); // eax
  unsigned int v15; // [esp+10h] [ebp-15Ch] BYREF
  _BYTE v16[4]; // [esp+14h] [ebp-158h] BYREF
  void *Block; // [esp+18h] [ebp-154h]
  int v18; // [esp+28h] [ebp-144h]
  unsigned int v19; // [esp+2Ch] [ebp-140h]
  char Buffer; // [esp+60h] [ebp-10Ch] BYREF
  _BYTE v21[3]; // [esp+61h] [ebp-10Bh] BYREF
  int v22; // [esp+168h] [ebp-4h]

  *(_DWORD *)(a2 + 84) = a4;
  *(_DWORD *)(a2 + 88) = this;
  *(_BYTE *)(a2 + 48) = 0;
  sub_4B5670();
  v15 = *(_DWORD *)(a2 + 16);
  sub_4B2DD0(a1: &v15, a2: a2 + 24, a3: 9u);
  *(_DWORD *)(a2 + 40) = 1;
  *(_DWORD *)(a2 + 44) = 1;
  *(_BYTE *)(a2 + 4) = 1;
  sub_6E8560(a1: 0);
  v22 = 0;
  v4 = off_80D7A0(a1: a3, a2: 193, a3: &v15);
  v5 = v15;
  v6 = v4;
  if ( v15 != 0 )
    goto LABEL_9;
  v5 = sub_6E8730(a1: 2048);
  v15 = v5;
  if ( v6 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
    v5 = v15;
  }
  if ( v5 != 0 )
    goto LABEL_9;
  v22 = -1;
  sub_6E8800();
  *(_BYTE *)(a2 + 4) = 0;
  sub_6E8560(a1: 0);
  v22 = 1;
  v7 = off_80D7A0(a1: a3, a2: 193, a3: &v15);
  v5 = v15;
  v8 = v7;
  if ( v15 != 0 )
    goto LABEL_9;
  v5 = sub_6E8730(a1: 2048);
  v15 = v5;
  if ( v8 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
    v5 = v15;
  }
  if ( v5 != 0 )
  {
LABEL_9:
    v22 = -1;
    sub_6E8800();
    return v5;
  }
  else
  {
    v22 = -1;
    sub_6E8800();
    v10 = *(_DWORD **)(a2 + 16);
    v11 = (_DWORD *)*v10;
    if ( (_DWORD *)*v10 != v10 )
    {
      do
      {
        if ( *((_BYTE *)v11 + 12) == 0 )
        {
          v19 = 15;
          v18 = 0;
          LOBYTE(Block) = 0;
          v22 = 2;
          if ( v11[10] < 0x10u )
            v12 = (const char *)(v11 + 5);
          else
            v12 = (const char *)v11[5];
          sprintf(&Buffer, Format: "[Tmpl] Template unit '%s' at %d,%d has no group", v12, v11[11], v11[12]);
          sub_401B20(this: (std::_String_base *)v16, a2: (int)v21, a3: &Buffer, a4: strlen(&Buffer));
          v13 = *(_DWORD **)(a2 + 84);
          if ( v13 != nullptr )
            ++*v13;
          v14 = *(void (__cdecl **)(_BYTE *, char *, int))(a2 + 88);
          if ( v14 != nullptr )
            v14(a1: v16, a2: off_809330[0], a3: 1);
          v22 = -1;
          if ( v19 >= 0x10 )
            j__free(Block);
          v19 = 15;
          v18 = 0;
          LOBYTE(Block) = 0;
        }
        v11 = (_DWORD *)*v11;
      }
      while ( v11 != *(_DWORD **)(a2 + 16) );
    }
    return 0;
  }
}