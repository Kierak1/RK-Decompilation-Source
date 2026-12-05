char __thiscall sub_6C8140(_DWORD *this, int a2, int a3)
{
  int v3; // edx
  int v4; // ebp
  char *v5; // edi
  char v6; // dl
  int v7; // ecx
  int v8; // eax
  unsigned __int8 *v9; // eax
  int v10; // esi
  int v11; // esi
  int v12; // edx

  if ( a2 < 0 )
    return 1;
  v3 = *(_DWORD *)(*(this - 10) + 8);
  v4 = *(_DWORD *)((char *)this + v3 - 32);
  v5 = (char *)this + v3;
  if ( a2 >= v4 || a3 < 0 || a3 >= *((_DWORD *)v5 - 7) )
    return 1;
  v6 = *((_BYTE *)this - 16);
  v7 = *(this - 9);
  if ( v6 != 0 )
    v8 = *(_DWORD *)(v7 + 4 * a3);
  else
    v8 = *(unsigned __int16 *)(v7 + 2 * a3);
  v9 = (unsigned __int8 *)(v7 + v8);
  v10 = 0;
  if ( v4 <= 0 )
    return 0;
  while ( 1 )
  {
    v11 = *v9++ + v10;
    if ( v11 >= a2 )
      break;
    v12 = *v9;
    v10 = v12 + v11;
    switch ( *((_WORD *)v5 - 12) )
    {
      case 1:
        v9 += v12 + 1;
        break;
      case 3:
        v9 += 2 * v12 + 1;
        break;
      case 7:
        ++v9;
        break;
      default:
        break;
    }
    if ( v10 >= a2 || v10 >= v4 )
      return 0;
  }
  return 1;
}