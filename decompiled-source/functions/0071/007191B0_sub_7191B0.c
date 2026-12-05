int __usercall sub_7191B0@<eax>(int a1@<eax>, int a2@<edi>, _DWORD *a3, int a4)
{
  FILE *v4; // ebx
  int v5; // esi
  int v6; // eax
  int v7; // esi
  int v8; // esi
  int v9; // eax

  v4 = *(FILE **)(*(_DWORD *)a1 + 1084);
  v5 = 0;
  do
  {
    if ( v5 == 512 )
    {
      *a3 = 1;
      return 0;
    }
    v6 = fgetc(Stream: v4);
    if ( v6 == -1 || v6 == 10 )
      goto LABEL_15;
    *(_BYTE *)(v5 + a2) = v6;
    ++v5;
  }
  while ( v6 != 61 );
  v7 = v5 - 1;
  *(_BYTE *)(v7 + a2) = 0;
  if ( v7 == 0 )
  {
LABEL_15:
    *a3 = 1;
    return 0;
  }
  v8 = 0;
  while ( v8 != 512 )
  {
    v9 = fgetc(Stream: v4);
    if ( v9 == -1 )
      v9 = 10;
    *(_BYTE *)(v8 + a4) = v9;
    ++v8;
    if ( v9 == 10 )
    {
      *(_BYTE *)(v8 + a4 - 1) = 0;
      *a3 = 0;
      return 0;
    }
  }
  *a3 = 1;
  return 0;
}