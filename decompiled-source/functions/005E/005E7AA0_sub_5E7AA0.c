char __thiscall sub_5E7AA0(_BYTE *this, int a2, int a3)
{
  int v3; // eax
  _BYTE *v4; // edi
  int v5; // ecx
  unsigned int v6; // ebx
  _DWORD *v7; // esi
  int v8; // ecx
  int v9; // edx
  int v10; // ebp
  _DWORD *v11; // edi
  unsigned int v13; // [esp+8h] [ebp-4Ch]
  int v15; // [esp+10h] [ebp-44h]
  _DWORD v16[2]; // [esp+14h] [ebp-40h] BYREF
  int v17[11]; // [esp+1Ch] [ebp-38h] BYREF
  int v18; // [esp+50h] [ebp-4h]

  LOBYTE(v3) = byte_80E600;
  v4 = this;
  if ( byte_80E600 != 0 )
  {
    LOBYTE(v3) = *(this + 120);
    if ( (_BYTE)v3 != 0 )
    {
      sub_5E7880(a1: v16, a2: (int)this);
      v18 = 0;
      sub_5E7C60(a1: dword_903A84, a2: v16);
      v4[120] = 0;
      v18 = -1;
      LOBYTE(v3) = sub_524200(this: v17);
    }
    v5 = *((_DWORD *)v4 + 32);
    v6 = 0;
    if ( v5 != 0 )
    {
      v3 = (*((_DWORD *)v4 + 33) - v5) >> 2;
      v13 = v3;
    }
    else
    {
      v13 = 0;
    }
    if ( v13 != 0 )
    {
      do
      {
        v7 = *(_DWORD **)(*((_DWORD *)v4 + 32) + 4 * v6);
        v8 = v7[39];
        v9 = v7[37];
        v7[39] = 40;
        v10 = 0;
        v15 = v8;
        if ( *(int *)(v9 + 2188) > 0 )
        {
          v11 = v7 + 117;
          do
          {
            if ( (int)v11[7] >= 1000 )
              (*(void (__thiscall **)(_DWORD *, int, _DWORD *))(*v7 + 12))(a1: v7, a2, a3: v11);
            ++v10;
            v11 += 8;
          }
          while ( v10 < *(_DWORD *)(v7[37] + 2188) );
          v4 = this;
        }
        v7[39] = v15;
        LOBYTE(v3) = v13;
        ++v6;
      }
      while ( v6 < v13 );
    }
  }
  return v3;
}