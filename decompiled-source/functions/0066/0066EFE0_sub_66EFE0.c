char *__thiscall sub_66EFE0(int *this)
{
  char *v1; // eax

  v1 = "menuini/mpmenu.ini";
  if ( byte_80E601 == 0 )
    v1 = "menuini/mpmenuNoGS.ini";
  return sub_6DB910(this, a2: v1, Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
}