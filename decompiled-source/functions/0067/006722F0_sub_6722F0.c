bool sub_6722F0()
{
  int v1; // edi
  int v2; // ecx
  _DWORD **v3; // esi
  int v4; // eax
  int v5; // eax
  int v6; // esi
  int v7; // [esp+10h] [ebp-88h] BYREF
  _DWORD v8[2]; // [esp+14h] [ebp-84h] BYREF
  int v9; // [esp+1Ch] [ebp-7Ch] BYREF
  char v10[12]; // [esp+20h] [ebp-78h] BYREF
  int v11; // [esp+2Ch] [ebp-6Ch]
  char *v12; // [esp+30h] [ebp-68h]
  char Buffer[68]; // [esp+38h] [ebp-60h] BYREF
  char v14[20]; // [esp+7Ch] [ebp-1Ch] BYREF
  const char *v15; // [esp+90h] [ebp-8h]

  if ( dword_A6FD54 != 0 && (dword_A6FD58 - dword_A6FD54) >> 3 != 0 )
    return true;
  v1 = 1;
  while ( 1 )
  {
    sprintf(Buffer, Format: "Res%d_x", v1);
    v2 = *(_DWORD *)dword_91430C;
    v3 = (_DWORD **)dword_91430C;
    v15 = "Resolutions";
    v4 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v2 + 4))(a1: v2, a2: v14, a3: 0);
    if ( v4 == 0 )
      break;
    v11 = v4;
    v12 = Buffer;
    v5 = (*(int (__thiscall **)(_DWORD *, char *, _DWORD))(*v3[1] + 4))(a1: v3[1], a2: v10, a3: 0);
    if ( v5 == 0 || strlen(Buffer) + v5 == -21 )
      break;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v9, a3: (int)"Resolutions", a4: Buffer);
    sprintf(Buffer, Format: "Res%d_y", v1);
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v7, a3: (int)"Resolutions", a4: Buffer);
    v8[1] = v7;
    v8[0] = v9;
    if ( dword_A6FD54 != 0 && (dword_A6FD58 - dword_A6FD54) >> 3 < (unsigned int)((dword_A6FD5C - dword_A6FD54) >> 3) )
    {
      v6 = dword_A6FD58;
      sub_52F050(result: (_DWORD *)dword_A6FD58, a2: v8, a3: 1);
      dword_A6FD58 = v6 + 8;
      ++v1;
    }
    else
    {
      sub_634A80(a1: 1u, a2: &dword_A6FD50, a3: (char *)dword_A6FD58, a4: (int)v8);
      ++v1;
    }
  }
  return dword_A6FD54 != 0 && (dword_A6FD58 - dword_A6FD54) >> 3 != 0;
}