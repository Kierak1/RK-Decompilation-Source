char __thiscall sub_512D50(_BYTE *this, int a2, int a3)
{
  char result; // al
  _DWORD v5[2]; // [esp+4h] [ebp-10h] BYREF
  int v6; // [esp+Ch] [ebp-8h]
  int v7; // [esp+10h] [ebp-4h]

  result = *(this + 44);
  if ( result == 0 )
  {
    result = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)a2 + 20))(a1: a2, a2: v5);
    if ( v5[0] <= *((_DWORD *)this + 4) )
    {
      result = v6;
      if ( v6 >= *((_DWORD *)this + 2) && v5[1] <= *((_DWORD *)this + 5) && v7 >= *((_DWORD *)this + 3) )
        return (*(int (__thiscall **)(_BYTE *, int, _BYTE *))(*(_DWORD *)this + 24))(a1: this, a2, a3: this + 48);
    }
  }
  return result;
}