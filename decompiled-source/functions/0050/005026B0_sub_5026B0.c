int __thiscall sub_5026B0(_DWORD *this, _DWORD *a2)
{
  _DWORD *v3; // edi
  unsigned int *v4; // esi
  unsigned int v5; // eax
  unsigned int v6; // edx
  unsigned int v7; // ebp
  unsigned int v8; // ecx
  unsigned int v9; // esi
  unsigned int v10; // esi
  int i; // ebx
  unsigned int v13; // [esp+10h] [ebp-48h]
  unsigned int v14; // [esp+14h] [ebp-44h]
  unsigned int v15; // [esp+18h] [ebp-40h]
  _BYTE v17[44]; // [esp+20h] [ebp-38h] BYREF
  int v18; // [esp+54h] [ebp-4h]

  v3 = this;
  sub_6051E0(a1: v17);
  v18 = 0;
  sub_60B0A0(this: v3, a2);
  v4 = v3 + 7;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 68))(a1: a2, a2: v3 + 7, a3: "dwsize");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 88))(a1: a2, a2: v3 + 8, a3: "slotgrid");
  v5 = v3[7];
  v6 = 0;
  v13 = 0;
  if ( v5 != 0 )
  {
    do
    {
      v7 = 0;
      if ( v5 != 0 )
      {
        v8 = v6 >> 10;
        v9 = v6 >> 11;
        v15 = v6 >> 10;
        v14 = v6 >> 11;
        while ( 1 )
        {
          v10 = (unsigned __int16)(*(_DWORD *)(v3[10] + 4 * (v9 + (v7 >> 10) * v3[14])) >> (16 * (v8 & 1)));
          for ( i = 0; i < 8; ++i )
          {
            if ( (v10 & 3) == 2 )
            {
              sub_5025D0(a1: a2, a2: (int)v3, a3: v6);
              v3 = this;
              v6 = v13;
            }
            v10 >>= 2;
          }
          v4 = v3 + 7;
          v7 += 1024;
          if ( v7 >= v3[7] )
            break;
          v9 = v14;
          LOBYTE(v8) = v15;
        }
      }
      v5 = *v4;
      v6 += 1024;
      v13 = v6;
    }
    while ( v6 < *v4 );
  }
  v18 = -1;
  return sub_605300(a1: v17);
}