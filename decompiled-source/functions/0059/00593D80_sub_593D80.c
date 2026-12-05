int __usercall sub_593D80@<eax>(const char *a1@<eax>)
{
  __int16 v3; // ax

  if ( strcmp(a1, "AnimWalk1") == 0 )
    return 1;
  if ( strcmp(a1, "AnimWalk2") == 0 )
    return 2;
  if ( strcmp(a1, "AnimWalk3") == 0 )
    return 3;
  if ( strcmp(a1, "AnimAttack") == 0 )
    return -4;
  if ( strcmp(a1, "AnimAttack1") == 0 )
    return 5;
  if ( strcmp(a1, "AnimAttack2") == 0 )
    return 6;
  if ( strcmp(a1, "AnimIdle") == 0 )
    return -12;
  if ( strcmp(a1, "AnimIdle1") == 0 )
    return 13;
  if ( strcmp(a1, "AnimIdle2") == 0 )
    return 14;
  if ( strcmp(a1, "AnimDie") == 0 )
    return 9;
  if ( strcmp(a1, "AnimFall") == 0 )
    return 21;
  if ( strcmp(a1, "AnimStandup") == 0 )
    return 22;
  if ( strcmp(a1, "AnimScared") == 0 )
    return 23;
  if ( strcmp(a1, "AnimSpecial1") == 0 )
    return 17;
  if ( strcmp(a1, "AnimSpecial2") == 0 )
    return 18;
  if ( strcmp(a1, "AnimSpecial3") == 0 )
    return 19;
  if ( strcmp(a1, "AnimSpecial4") == 0 )
    return 29;
  if ( strcmp(a1, "AnimSpecial5") == 0 )
    return 30;
  if ( strcmp(a1, "AnimSpecial6") == 0 )
    return 31;
  if ( strcmp(a1, "AnimSpecial7") == 0 )
    return 32;
  HIBYTE(v3) = 0;
  LOBYTE(v3) = strcmp(a1, "AnimNoAnim") != 0;
  return ((v3 - 1) & 0x321) - 400;
}