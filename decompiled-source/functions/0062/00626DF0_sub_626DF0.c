int sub_626DF0()
{
  int v0; // ebp
  int v1; // edx
  _DWORD *v2; // edi
  int v3; // esi
  unsigned int v4; // ecx
  int v5; // edx
  void *v6; // eax
  void *v7; // eax
  int v9; // [esp+10h] [ebp-410h]
  int v10[2]; // [esp+18h] [ebp-408h] BYREF
  char Buffer[1024]; // [esp+20h] [ebp-400h] BYREF

  v0 = 0;
  if ( dword_8210D0 == 0 || (v1 = *(_DWORD *)(*(_DWORD *)(dword_8210D0 + 4) + 4)) + dword_8210D0 == -4 )
    v9 = 0;
  else
    v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v1 + dword_8210D0 + 4) + 4))(
           a1: v1 + dword_8210D0 + 4,
           a2: off_8091E8[0]);
  v2 = (_DWORD *)dword_8F3768;
  if ( *(int *)(dword_8F3768 + 264) > 0 )
  {
    do
    {
      v3 = 0;
      if ( (int)v2[67] > 0 )
      {
        v4 = (unsigned int)(16 * (v0 >> 4) + 8) >> 4;
        v10[1] = v0;
        while ( 1 )
        {
          v5 = *(_DWORD *)(v2[17] + 4 * (((unsigned int)(16 * (v3 >> 4) + 8) >> 9) + v4 * v2[21])) >> (((unsigned int)(16 * (v3 >> 4) + 8) >> 4) & 0x1F);
          v10[0] = v3;
          if ( (v5 & 1) == 0 && !sub_40F4C0(a1: v10, a2: *(_DWORD **)(v9 + 8)) )
          {
            sprintf(Buffer, Format: "Problem point: (%d, %d)", v3, v0);
            sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: Buffer);
            if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
            {
              v6 = NetConsole_Get();
              sub_404060(a1: (int)v6, Format: "\r\n ");
              v7 = NetConsole_Get();
              NetConsole_Printf(a1: (int)v7, Format: "\nProblem point (%d,%d)", v3 / 16, v0 / 16);
            }
            v2 = (_DWORD *)dword_8F3768;
          }
          v3 += 16;
          if ( v3 >= v2[67] )
            break;
          v4 = (unsigned int)(16 * (v0 >> 4) + 8) >> 4;
        }
      }
      v0 += 16;
    }
    while ( v0 < v2[66] );
  }
  return 0;
}