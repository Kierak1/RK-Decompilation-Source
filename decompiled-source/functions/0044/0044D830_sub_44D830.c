int __thiscall sub_44D830(void *this, int a2)
{
  int result; // eax

  if ( (unsigned __int16)sub_6B8370(a1: a2, a2: "MapsList") == 0 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  if ( (unsigned __int16)sub_6B8370(a1: a2, a2: "GameProps") == 0 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  if ( (unsigned __int16)sub_6B8370(a1: a2, a2: "Players") == 0 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  result = sub_6B8370(a1: a2, a2: "global map image");
  if ( (_WORD)result == 0 )
    return (*(int (__thiscall **)(void *))(*(_DWORD *)this + 148))(a1: this);
  return result;
}