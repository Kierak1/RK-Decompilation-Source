char *__thiscall sub_4C46C0(_DWORD *this, int a2)
{
  char *result; // eax
  void *v4; // eax
  int v5; // esi
  void *v6; // eax
  int v7; // eax

  result = (char *)sub_50D050(a1: this - 12, a2);
  if ( result == nullptr )
  {
    v4 = operator new(Size: 0x68u);
    if ( v4 != nullptr )
      v5 = sub_6C5540(a1: v4, a2: 1);
    else
      v5 = 0;
    if ( v5 == 0 )
      return off_80A85C[0];
    if ( byte_9141F4 != 0 )
    {
      result = (char *)sub_6C5870(a1: v5);
      if ( result != nullptr )
        return result;
    }
    else
    {
      result = (char *)sub_6C5730(a1: 4096, a2: -1);
      if ( result != nullptr )
        return result;
    }
    v6 = operator new(Size: 0x18u);
    if ( v6 != nullptr )
      v7 = sub_6AE740(a1: v6);
    else
      v7 = 0;
    *(this - 5) = v7;
    sub_6A7250(a1: "AdvSave/", a2: v7, a3: 0);
    return nullptr;
  }
  return result;
}