char __usercall sub_6AAA40@<al>(_BYTE *a1@<eax>)
{
  int v1; // esi
  char v2; // cl
  char v3; // al
  _BYTE *v4; // edx
  _BYTE *v5; // ecx
  _BYTE *v6; // esi
  _BYTE v8[16]; // [esp+4h] [ebp-288h] BYREF
  int v9; // [esp+14h] [ebp-278h]
  _BYTE v10[128]; // [esp+18h] [ebp-274h] BYREF
  _BYTE v11[500]; // [esp+98h] [ebp-1F4h] BYREF

  v1 = 0;
  if ( *a1 != 0 )
  {
    do
      v2 = a1[++v1];
    while ( v2 != 0 );
  }
  if ( v1 != 0 )
  {
    if ( v1 != -1 && a1 != v11 )
      memcpy(a1: v11, Src: a1, Size: v1 + 1);
    if ( v10[v1 + 127] == 47 )
      v11[--v1] = 0;
    if ( v1 != 0 )
    {
      v3 = v11[0];
      v4 = nullptr;
      v5 = v11;
      if ( v11[0] == 0 )
        goto LABEL_15;
      do
      {
        if ( v3 == 47 )
          v4 = v5;
        v3 = *++v5;
      }
      while ( v3 != 0 );
      if ( v4 != nullptr )
      {
        v6 = v4 + 1;
        sub_6B8320(a1: v5, a2: v10);
        *v6 = 0;
      }
      else
      {
LABEL_15:
        sub_6B8320(a1: v5, a2: v10);
        v11[0] = 0;
      }
      if ( off_80D7AC(a1: v8, a2: v11) != 0 )
      {
LABEL_21:
        off_80D7B4(a1: v8);
        return 0;
      }
      while ( (v8[12] & 0x10) == 0 || (unsigned __int16)sub_6B83E0(a1: v9, a2: v10) != 0 )
      {
        if ( off_80D7B0(a1: v8) != 0 )
          goto LABEL_21;
      }
      off_80D7B4(a1: v8);
    }
  }
  return 1;
}