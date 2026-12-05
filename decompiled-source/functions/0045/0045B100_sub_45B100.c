char __thiscall sub_45B100(void *this, char *String)
{
  int v3; // ecx
  char result; // al

  if ( (unsigned __int8)sub_45B150(a1: this, a2: String) != 0 )
    LOWORD(String) = atol(String);
  else
    LOWORD(String) = -1;
  result = sub_45B080(a1: v3, a2: (int)this, a3: (__int16)String);
  if ( result != 0 )
    return (*(int (__thiscall **)(void *, char *))(*(_DWORD *)this + 156))(a1: this, a2: String);
  return result;
}