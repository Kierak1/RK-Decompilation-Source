char __usercall sub_482740@<al>(int a1@<eax>)
{
  char *v2; // eax

  if ( *(_BYTE *)(a1 + 380) == 0 )
    return 1;
  v2 = UI_MessageBox(a1: "Script Editor", a2: "Save changes?", a3: 3);
  if ( v2 == (char *)6 )
  {
    sub_4821D0(a1, a2: 0);
    return 1;
  }
  if ( v2 == (char *)7 )
  {
    *(_BYTE *)(a1 + 380) = 0;
    return 1;
  }
  return 0;
}