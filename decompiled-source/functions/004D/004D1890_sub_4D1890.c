char __thiscall sub_4D1890(int this, int a2)
{
  int v2; // ebp
  unsigned int v4; // edx
  _DWORD *v5; // ebx
  _DWORD *v6; // ecx
  _DWORD *v7; // esi
  unsigned int i; // esi
  int v9; // edi
  int v10; // eax
  char *v11; // edx
  unsigned int v12; // eax
  int v13; // eax
  const char *v14; // eax
  unsigned int v15; // eax
  _BYTE v18[4]; // [esp+14h] [ebp-44h] BYREF
  void *Block; // [esp+18h] [ebp-40h]
  int v20; // [esp+28h] [ebp-30h]
  unsigned int v21; // [esp+2Ch] [ebp-2Ch]
  _BYTE v22[4]; // [esp+30h] [ebp-28h] BYREF
  void *v23; // [esp+34h] [ebp-24h]
  int v24; // [esp+44h] [ebp-14h]
  unsigned int v25; // [esp+48h] [ebp-10h]
  int v26; // [esp+54h] [ebp-4h]

  v2 = a2;
  sub_580180(this, a2);
  v4 = *(_DWORD *)(this + 792);
  v5 = (_DWORD *)(this + 768);
  v6 = v5 + 1;
  if ( v4 < 0x10 )
    v7 = v5 + 1;
  else
    v7 = (_DWORD *)*v6;
  if ( v4 >= 0x10 )
    v6 = (_DWORD *)*v6;
  sub_458A80(a1: v5, &a2, a3: (int)v6, a4: (unsigned int)v7 + v5[5]);
  for ( i = 0; i < *(_DWORD *)(v2 + 32); i += v9 )
  {
    v9 = 1;
    if ( _stricmp(String1: *(const char **)(v2 + 8 * i + 36), String2: "display_name") == 0 )
    {
      v10 = sub_6E91B0(a1: v18);
      v26 = 0;
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (char *)(v10 + 4);
      else
        v11 = *(char **)(v10 + 4);
      sub_401B20(this: (std::_String_base *)v5, a2: (int)v11, a3: v11, a4: strlen(v11));
      v26 = -1;
      if ( v21 >= 0x10 )
        j__free(Block);
      v12 = *(_DWORD *)(v2 + 32);
      v9 = 0;
      ++i;
      v21 = 15;
      v20 = 0;
      LOBYTE(Block) = 0;
      if ( i >= v12 )
        break;
    }
    if ( _stricmp(String1: *(const char **)(v2 + 8 * i + 36), String2: "indestructible") == 0 )
    {
      v13 = sub_6E91B0(a1: v22);
      v14 = *(_DWORD *)(v13 + 24) < 0x10u ? (const char *)(v13 + 4) : *(const char **)(v13 + 4);
      *(_BYTE *)(this + 905) = atol(String: v14) != 0;
      if ( v25 >= 0x10 )
        j__free(Block: v23);
      v15 = *(_DWORD *)(v2 + 32);
      v9 = 0;
      ++i;
      v25 = 15;
      v24 = 0;
      LOBYTE(v23) = 0;
      if ( i >= v15 )
        break;
    }
  }
  return sub_4D11D0(a1: this);
}