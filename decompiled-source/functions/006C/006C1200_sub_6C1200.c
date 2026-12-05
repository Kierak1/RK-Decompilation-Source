bool __thiscall sub_6C1200(_DWORD **this, _BYTE *a2)
{
  int v3; // ecx
  char *v4; // eax
  int v5; // esi
  char v6; // dl
  char *v7; // eax
  char v8; // cl
  unsigned int v9; // kr00_4
  int v11; // [esp+Ch] [ebp-244h] BYREF
  char v12[255]; // [esp+10h] [ebp-240h] BYREF
  char v13; // [esp+10Fh] [ebp-141h]
  char v14[320]; // [esp+110h] [ebp-140h] BYREF

  v3 = 256;
  v4 = v12;
  if ( *a2 != 0 )
  {
    v5 = a2 - v12;
    while ( v3 != 0 )
    {
      *v4 = v4[v5];
      v6 = (v4++)[v5 + 1];
      --v3;
      if ( v6 == 0 )
      {
        if ( v3 == 0 )
          break;
        goto LABEL_6;
      }
    }
  }
  else
  {
LABEL_6:
    *v4 = 0;
  }
  v13 = 0;
  sub_6B8280(a1: v12);
  v7 = v12;
  if ( v12[0] != 0 )
  {
    do
    {
      if ( *v7 == 47 )
        *v7 = 92;
      v8 = *++v7;
    }
    while ( v8 != 0 );
  }
  v9 = strlen(v12);
  return sub_6A18F0(a1: v12, a2: *(this + 2), a3: v14, a4: &v11) != 0
      && memcmp(v12, v14, v9) == 0
      && v14[strlen(v14) - 1] != 92;
}