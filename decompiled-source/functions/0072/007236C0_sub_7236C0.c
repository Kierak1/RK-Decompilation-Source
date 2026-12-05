int __thiscall sub_7236C0(int *this)
{
  DWORD TickCount; // ebp
  int result; // eax
  unsigned int v4; // ecx
  int v5; // edx
  int v6; // [esp+Ch] [ebp-2004h] BYREF
  char Str[8192]; // [esp+10h] [ebp-2000h] BYREF

  TickCount = GetTickCount();
  result = 0;
  if ( *(this + 48) == 0 )
  {
    while ( result < (unsigned int)*(this + 73) )
    {
      v6 = 0x2000;
      result = sub_721320(a1: Str, a2: this, a3: &v6);
      if ( result == 3 || result == 1 )
        break;
      if ( result == 2 )
      {
        result = *(this + 52);
        v4 = *(this + 51);
        *(this + 48) = 1;
        if ( __SPAIR64__(result, v4) > 0 )
        {
          v5 = *(this + 50);
          if ( v5 <= result && (v5 < result || (result = *(this + 49)) < v4) )
            *(this + 13) = 15;
        }
        return result;
      }
      result = sub_723150(a1: v6, a2: (int)this, Str);
      if ( result != 0 )
      {
        result = GetTickCount() - TickCount;
        if ( *(this + 48) == 0 )
          continue;
      }
      return result;
    }
  }
  return result;
}