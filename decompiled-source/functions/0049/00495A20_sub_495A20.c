int __thiscall sub_495A20(int this, char *String)
{
  __int16 v4; // bx
  int v5; // ecx
  int v7; // [esp+0h] [ebp-Ch]
  int *v8; // [esp+4h] [ebp-8h]
  __int16 Stringa; // [esp+10h] [ebp+4h]

  v4 = 0;
  if ( (unsigned __int8)sub_45B150(a1: this, a2: String) != 0 )
    Stringa = atol(String);
  else
    Stringa = -1;
  if ( sub_45B080(a1: v5, a2: this, a3: Stringa) != 0 )
  {
    v4 = -1;
  }
  else if ( (unsigned __int16)sub_6B8370(a1: String, a2: "ObjProps") != 0 )
  {
    if ( (unsigned __int16)sub_6B8370(a1: String, a2: "Groups") != 0 )
    {
      if ( (unsigned __int16)sub_6B8370(a1: String, a2: "Settlements") != 0 )
      {
        if ( (unsigned __int16)sub_6B8370(a1: String, a2: "Selection") != 0 )
        {
          if ( (unsigned __int16)sub_6B8370(a1: String, a2: "ItemTypes") != 0 )
          {
            if ( (unsigned __int16)sub_6B8370(a1: String, a2: "Players") != 0 )
            {
              if ( (unsigned __int16)sub_6B8370(a1: String, a2: "Races") == 0 )
                v4 = 256;
            }
            else
            {
              v4 = 10;
            }
          }
          else
          {
            v4 = 64;
          }
        }
        else
        {
          v4 = -1;
        }
      }
      else
      {
        v4 = 8;
      }
    }
    else
    {
      v4 = 4;
    }
  }
  else
  {
    v4 = -1;
  }
  byte_913E48 = 1;
  if ( (v4 & 2) != 0 )
    sub_496C90(a1: (_DWORD *)this, a2: v7, a3: v8);
  if ( (v4 & 4) != 0 )
    sub_497520(a1: this);
  if ( (v4 & 0x10) != 0 )
    sub_497C00(a1: this);
  if ( (v4 & 0x20) != 0 )
    sub_4981B0();
  if ( (v4 & 0x40) != 0 )
  {
    sub_498280(a1: this);
    sub_4988E0(a1: this);
  }
  if ( (v4 & 0x100) != 0 )
    sub_4999B0(a1: this);
  byte_913E48 = 0;
  *(_BYTE *)(this + 148) = 0;
  return sub_45AD50(a1: this);
}