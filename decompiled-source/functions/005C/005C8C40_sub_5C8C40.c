bool __thiscall sub_5C8C40(_DWORD *this, int a2, int a3)
{
  char *v4; // edx
  int v6; // eax
  int v7; // [esp+8h] [ebp-4h] BYREF

  v4 = (char *)this + *(_DWORD *)(*(this - 8) + 8);
  if ( *((_WORD *)v4 - 8) == 7 )
    return true;
  if ( a2 >= 0 && a2 < *((_DWORD *)v4 - 6) && a3 >= 0 && a3 < *((_DWORD *)v4 - 5) )
  {
    v6 = sub_5C8B30(a1: a3, a2, a3: (int)(this - 8), a4: &a2, a5: &v7, a6: &a3);
    if ( a2 != 1 )
    {
      if ( a2 == 2 )
        return false;
      if ( a2 == 3 )
        return *(_BYTE *)(*(this - 5) + v6 + 1) <= 0xAu;
    }
  }
  return true;
}