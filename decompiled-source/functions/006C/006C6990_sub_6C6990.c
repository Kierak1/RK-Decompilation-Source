void __usercall sub_6C6990(_DWORD *a1@<ebx>)
{
  unsigned int v1; // ebp
  _DWORD *v2; // edi
  unsigned int v3; // ecx
  _DWORD *v4; // eax
  _DWORD *v5; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  _BYTE v8[4]; // [esp+4h] [ebp-28h] BYREF
  void *Block; // [esp+8h] [ebp-24h]
  int v10; // [esp+18h] [ebp-14h]
  unsigned int v11; // [esp+1Ch] [ebp-10h]
  int v12; // [esp+28h] [ebp-4h]

  v1 = 0;
  v11 = 15;
  v10 = 0;
  LOBYTE(Block) = 0;
  v12 = 0;
  if ( a1[5] != 0 )
  {
    v2 = a1 + 1;
    do
    {
      v3 = a1[6];
      if ( v3 < 0x10 )
        v4 = a1 + 1;
      else
        v4 = (_DWORD *)*v2;
      if ( *((_BYTE *)v4 + v1) == 60 )
      {
        sub_405520(a1: 4u, a2: (std::_String_base *)v8, a3: "&lt;");
      }
      else
      {
        if ( v3 < 0x10 )
          v5 = a1 + 1;
        else
          v5 = (_DWORD *)*v2;
        if ( *((_BYTE *)v5 + v1) == 62 )
        {
          sub_405520(a1: 4u, a2: (std::_String_base *)v8, a3: "&gt;");
        }
        else
        {
          if ( v3 < 0x10 )
            v6 = a1 + 1;
          else
            v6 = (_DWORD *)*v2;
          if ( *((_BYTE *)v6 + v1) == 38 )
          {
            sub_405520(a1: 5u, a2: (std::_String_base *)v8, a3: "&amp;");
          }
          else
          {
            if ( v3 < 0x10 )
              v7 = a1 + 1;
            else
              v7 = (_DWORD *)*v2;
            sub_440360(a1: 1u, a2: (int)a1, a3: (std::_String_base *)v8, a4: *((_BYTE *)v7 + v1));
          }
        }
      }
      ++v1;
    }
    while ( v1 < a1[5] );
  }
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v8, a3: 0, a4: 0xFFFFFFFF);
  if ( v11 >= 0x10 )
    j__free(Block);
}