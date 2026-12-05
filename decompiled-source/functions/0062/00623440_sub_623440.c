int __usercall sub_623440@<eax>(_DWORD *a1@<eax>, int a2@<ebx>)
{
  int v3; // edi
  _BYTE *v4; // eax
  unsigned int v5; // ecx
  _BYTE *v6; // eax
  _BYTE *v7; // eax
  unsigned int v8; // ecx
  _BYTE *v9; // eax
  int v10; // edx
  _BYTE *v12; // eax
  unsigned int v13; // ecx
  _BYTE *v14; // eax
  int v15; // [esp+Ch] [ebp-14h]
  double v16; // [esp+10h] [ebp-10h]
  double v17; // [esp+18h] [ebp-8h]

  v3 = 0;
  while ( *(_BYTE *)a1[6] >= 0x30u )
  {
    v4 = (_BYTE *)a1[6];
    if ( *v4 > 0x39u )
      break;
    v3 = (unsigned __int8)*v4 + 10 * v3 - 48;
    v5 = a1[5];
    v6 = v4 + 1;
    ++a1[12];
    a1[6] = v6;
    if ( (unsigned int)v6 >= v5 && (unsigned __int8)sub_6237C0() == 0 )
      break;
  }
  v7 = (_BYTE *)a1[6];
  v8 = a1[5];
  if ( (unsigned int)v7 < v8 && *v7 == 46 )
  {
    v9 = v7 + 1;
    v10 = a1[12] + 1;
    a1[6] = v9;
    a1[12] = v10;
    if ( (unsigned int)v9 < v8 || (unsigned __int8)sub_6237C0() != 0 )
    {
      v17 = (double)(unsigned int)v3;
      v16 = 1.0;
      while ( *(_BYTE *)a1[6] >= 0x30u )
      {
        v12 = (_BYTE *)a1[6];
        if ( *v12 > 0x39u )
          break;
        v15 = (unsigned __int8)*v12 - 48;
        v13 = a1[5];
        v16 = v16 * 0.1;
        v14 = v12 + 1;
        ++a1[12];
        a1[6] = v14;
        v17 = (double)v15 * v16 + v17;
        if ( (unsigned int)v14 >= v13 && (unsigned __int8)sub_6237C0() == 0 )
          break;
      }
      *(_DWORD *)a2 = 4098;
      *(double *)(a2 + 4) = v17;
      return 0;
    }
    else
    {
      *(_DWORD *)a2 = 4098;
      *(double *)(a2 + 4) = (double)(unsigned int)v3;
      return 0;
    }
  }
  else
  {
    *(_DWORD *)(a2 + 4) = v3;
    *(_DWORD *)a2 = 4097;
    return 0;
  }
}