// Looks up a command id in the sorted map and calls its factory. [command-stream 11]
int __thiscall CCmdRegistry_CreateCommand(_DWORD *this, int *a2)
{
  int *v2; // edx
  int v3; // eax
  int *v4; // esi
  int *v5; // eax
  int **v6; // eax
  int *v7; // eax
  int result; // eax
  int *v9; // [esp+8h] [ebp-4h] BYREF

  v2 = (int *)*(this - 17);
  v3 = v2[1];
  v4 = a2;
  while ( *(_BYTE *)(v3 + 21) == 0 )
  {
    if ( *(_DWORD *)(v3 + 12) >= (unsigned int)a2 )
    {
      v2 = (int *)v3;
      v3 = *(_DWORD *)v3;
    }
    else
    {
      v3 = *(_DWORD *)(v3 + 8);
    }
  }
  v5 = (int *)*(this - 17);
  a2 = v2;
  if ( v2 == v5 || (unsigned int)v4 < v2[3] )
  {
    v9 = v5;
    v6 = &v9;
  }
  else
  {
    v6 = &a2;
  }
  v7 = *v6;
  if ( v7 == (int *)*(this - 17) )
    return 0;
  result = ((int (*)(void))v7[4])();
  *(_DWORD *)(result + 8) = v4;
  return result;
}