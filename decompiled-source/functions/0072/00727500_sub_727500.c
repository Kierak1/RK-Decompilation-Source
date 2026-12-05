char *__usercall sub_727500@<eax>(char *this@<ecx>, int a2@<ebp>)
{
  char *result; // eax
  char *v3; // eax
  int v4; // esi
  char *v5; // [esp+0h] [ebp-4h] BYREF

  v5 = this;
  result = (char *)App_CloseCurrentScreen(a1: a2);
  if ( result == nullptr )
  {
    byte_9141F6 = 0;
    v3 = (char *)dword_81D708;
    byte_9141D0 = 1;
    if ( (unsigned int)dword_81D71C < 0x10 )
      v3 = (char *)&dword_81D708;
    result = sub_59EFC0(a1: v3, a2: (int)&v5, a3: 0);
    if ( result == nullptr )
    {
      v4 = (int)v5;
      sub_4019A0(this: (std::_String_base *)(v5 + 8), a2: (std::_String_base *)&unk_81D704, a3: 0, a4: 0xFFFFFFFF);
      dword_914790 = v4;
      result = App_CreateScreenFromSettings(a1: a2);
      if ( result == nullptr )
      {
        result = sub_726D40();
        if ( result == nullptr )
        {
          sub_508940(a1: dword_8F3730, a2: 0);
          sub_501D20(a1: *(_DWORD *)(dword_8F3768 + 236));
          sub_488400();
          return nullptr;
        }
      }
    }
  }
  return result;
}