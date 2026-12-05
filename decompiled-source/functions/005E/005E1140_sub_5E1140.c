int __usercall sub_5E1140@<eax>(_DWORD *a1@<edi>)
{
  int i; // esi
  int v2; // esi
  _DWORD *v4; // [esp+4h] [ebp-404h] BYREF
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  v4 = a1;
  a1[1] = 0;
  for ( i = 1; i < 64; i *= 2 )
  {
    if ( (i & *a1) != 0 )
    {
      sprintf(Buffer, Format: "assets/minimap/zoom%d/entities", i);
      if ( sub_6AA220() != 0 )
        fprintf(Stream: &Stream, Format: "warning: can't create directory %s\n", Buffer);
    }
  }
  v2 = sub_5E2B10(a1: &v4);
  sub_69E340(Format: "\nEntities shrinked: %d\n", ArgList: a1[1]);
  return v2;
}