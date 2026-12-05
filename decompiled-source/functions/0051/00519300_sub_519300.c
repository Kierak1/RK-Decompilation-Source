int __usercall sub_519300@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  _DWORD *v2; // eax
  int v3; // edi
  const char *v4; // eax
  int v5; // edi
  _BYTE v7[16]; // [esp+0h] [ebp-414h] BYREF
  char *Str1; // [esp+10h] [ebp-404h]
  char Buffer[1024]; // [esp+14h] [ebp-400h] BYREF

  if ( a1[79] != 0 )
    return a1[79];
  v1 = sub_601C50(a1: 0);
  a1[79] = v1;
  if ( v1 != 0 )
    return a1[79];
  if ( a1[71] < 0x10u )
    v2 = a1 + 66;
  else
    v2 = (_DWORD *)a1[66];
  sprintf(Buffer, Format: "assets/interface/items/", v2);
  v3 = off_80D7AC(a1: v7, a2: Buffer);
  if ( v3 == 0 )
  {
    while ( 1 )
    {
      v4 = a1[71] < 0x10u ? (const char *)(a1 + 66) : (const char *)a1[66];
      if ( strncmp(Str1, Str2: v4, MaxCount: a1[70]) == 0 )
        break;
      v5 = off_80D7B0(a1: v7);
      if ( v5 != 0 )
        goto LABEL_14;
    }
    sprintf(Buffer, Format: "assets/interface/items/%s", Str1);
    a1[79] = sub_601C50(a1: 0);
  }
LABEL_14:
  off_80D7B4(a1: v7);
  return a1[79];
}