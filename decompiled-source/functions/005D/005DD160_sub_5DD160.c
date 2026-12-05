int __thiscall sub_5DD160(int *this, int a2, int a3)
{
  int result; // eax
  _DWORD v5[2]; // [esp+4h] [ebp-10h] BYREF
  int v6; // [esp+Ch] [ebp-8h]
  int v7; // [esp+10h] [ebp-4h]

  result = *(this + 100);
  if ( result != 0 )
  {
    result = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)a2 + 20))(a1: a2, a2: v5);
    if ( v5[0] <= *(this + 4) )
    {
      result = v6;
      if ( v6 >= *(this + 2) && v5[1] <= *(this + 5) && v7 >= *(this + 3) )
        return (*(int (__thiscall **)(int *, int, int *))(*this + 24))(a1: this, a2, a3: this + 12);
    }
  }
  return result;
}