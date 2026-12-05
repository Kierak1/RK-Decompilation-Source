void __thiscall sub_6EFEE0(int this)
{
  unsigned __int16 *v2; // eax
  int v3; // eax
  char v4; // cl
  unsigned __int16 *v5; // eax
  int v6; // eax
  char v7; // cl
  int v8; // ebx
  _DWORD v9[12]; // [esp-1Ch] [ebp-830h] BYREF
  _BYTE v10[2048]; // [esp+14h] [ebp-800h] BYREF

  if ( *(_DWORD *)(this + 724) != 1 )
    JUMPOUT(0x6F00EB);
  if ( *(_BYTE *)(this + 284) == 0 )
    JUMPOUT(0x6F00DF);
  *(_DWORD *)(this + 724) = 2;
  if ( *(_DWORD *)(this + 212) < 8u )
    v2 = (unsigned __int16 *)(this + 192);
  else
    v2 = *(unsigned __int16 **)(this + 192);
  sub_6E2120(a1: (int)v10, a2: 0x800u, a3: v2, a4: -1);
  v3 = 0;
  do
  {
    v4 = v10[v3];
    byte_913F88[v3++] = v4;
  }
  while ( v4 != 0 );
  if ( *(_DWORD *)(this + 240) < 8u )
    v5 = (unsigned __int16 *)(this + 220);
  else
    v5 = *(unsigned __int16 **)(this + 220);
  sub_6E2120(a1: (int)v10, a2: 0x800u, a3: v5, a4: -1);
  v6 = 0;
  do
  {
    v7 = v10[v6];
    byte_914088[v6++] = v7;
  }
  while ( v7 != 0 );
  if ( sub_71EC70(a1: 10000, a2: 0) != 6 )
    JUMPOUT(0x6F0078);
  v8 = this + 124;
  if ( dword_A76364 == 1
    && this != -124
    && sub_713200(a1: (void **)(this + 124), a2: *(_DWORD *)(this + 288), a3: *(_DWORD *)(this + 292)) == 0 )
  {
    if ( *(_DWORD *)v8 != 0 )
    {
      *(_DWORD *)(*(_DWORD *)v8 + 448) = sub_6F5FA0;
      JUMPOUT(0x6F002C);
    }
    JUMPOUT(0x6F004C);
  }
  v9[11] = v9;
  sub_402970(a1: &word_7D8748, a2: (int)v9);
  sub_6EB3B0(
    a1: (int *)this,
    a2: 7,
    a3: v9[0],
    a4: (void *)v9[1],
    a5: v9[2],
    a6: v9[3],
    a7: v9[4],
    a8: v9[5],
    a9: v9[6]);
  *(_DWORD *)(this + 728) = 1;
  *(_DWORD *)(this + 724) = 0;
}