int __thiscall sub_6AC500(int *this, __int16 a2)
{
  int v3; // ecx
  int v4; // edi
  int v5; // ebp
  unsigned int v6; // eax
  _BYTE *v7; // ecx
  int v8; // edx
  unsigned int i; // edi
  char v10; // al
  int v11; // eax
  bool v12; // zf
  int v14; // [esp+10h] [ebp-4h]
  int v15; // [esp+18h] [ebp+4h]

  if ( *(this + 5) * a2 < 0 )
  {
    v3 = *(this + 1);
    if ( v3 != 0 )
    {
      sub_6B4800(a1: v3);
      v4 = *(this + 3) / 2;
      v15 = (*(int (__thiscall **)(int *, _DWORD, int))(*this + 16))(a1: this, a2: 0, a3: (__int16)v4 - 1);
      v5 = (*(int (__thiscall **)(int *, _DWORD, int))(*this + 16))(a1: this, a2: 0, a3: *(this + 3) - (__int16)v4);
      if ( (_WORD)v4 != 0 )
      {
        v14 = (unsigned __int16)v4;
        do
        {
          v6 = abs32(*(this + 5));
          v7 = (_BYTE *)v5;
          if ( v6 != 0 )
          {
            v8 = v15 - v5;
            for ( i = v6; i != 0; --i )
            {
              v10 = v7[v8];
              v7[v8] = *v7;
              *v7++ = v10;
            }
          }
          v11 = *(this + 5);
          v5 += v11;
          v12 = v14 == 1;
          v15 -= v11;
          --v14;
        }
        while ( !v12 );
      }
      sub_6B49E0(a1: *(this + 1));
      *(this + 5) = -*(this + 5);
    }
  }
  return 0;
}