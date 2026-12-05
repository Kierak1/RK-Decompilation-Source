char *__thiscall sub_662A80(int *this)
{
  char *v1; // eax

  v1 = "menuini/mainmenu_multiplayerdemo.ini";
  if ( byte_9141F7 == 0 )
    v1 = "menuini/mainmenu.ini";
  return sub_6DB910(this, a2: v1, Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
}