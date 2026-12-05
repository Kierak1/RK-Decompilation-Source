// Writes the paused byte and resyncs the clock on unpause. [tick-clock 11]
char __thiscall CVXGame_SetPaused(_BYTE *this, char a2)
{
  char result; // al
  int v4; // eax

  result = a2;
  if ( (*(this + 1076) == 0) != (a2 == 0) )
  {
    if ( a2 != 0 )
    {
      v4 = *(_DWORD *)this;
      *(this + 1076) = 1;
      return (*(char (__thiscall **)(_BYTE *))(v4 + 92))(a1: this);
    }
    else
    {
      CVXGameClock_ResyncOnResume(this: (int)(this + 1068));
      result = (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 96))(a1: this);
      if ( result != 0 )
        return (*(char (__thiscall **)(_BYTE *))(*(_DWORD *)this + 88))(a1: this);
    }
  }
  return result;
}