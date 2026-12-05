char sub_40BA10()
{
  int v0; // eax
  void *v1; // eax
  void *v2; // eax
  int v3; // eax
  void *v4; // eax
  void *v6; // [esp+0h] [ebp-10h]

  LOBYTE(v0) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    if ( dword_914304 == 0 )
    {
      v4 = operator new(Size: 0x24u);
      if ( v4 != nullptr )
      {
        v0 = sub_41A8A0(a1: v4, a2: 1);
        dword_8210D0 = v0;
        return v0;
      }
      goto LABEL_12;
    }
    if ( dword_914304 == 2 )
    {
      v1 = operator new(Size: 0x14u);
      if ( v1 != nullptr )
      {
        v0 = sub_40F630(a1: v1, a2: 1, a3: 1);
        dword_8210D0 = v0;
        return v0;
      }
LABEL_12:
      dword_8210D0 = 0;
      LOBYTE(v0) = 0;
      return v0;
    }
    v2 = operator new(Size: 0x24u);
    v6 = v2;
    if ( v2 != nullptr )
      v3 = sub_41A8A0(a1: v2, a2: 1);
    else
      v3 = 0;
    dword_8210D0 = v3;
    LOBYTE(v0) = sub_411BD0(a1: v6);
  }
  return v0;
}