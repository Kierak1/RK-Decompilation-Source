// Returns the per-class network-allowed flag for a command id. [command-stream 11]
char __thiscall CCmdRegistry_IsCommandAllowed(_DWORD *this, int a2)
{
  int *v2; // edx
  unsigned int v3; // esi
  int *v4; // eax
  int v5; // eax

  v2 = (int *)*(this - 11);
  v3 = *(_DWORD *)(a2 + 8);
  v4 = (int *)v2[1];
  while ( *((_BYTE *)v4 + 21) == 0 )
  {
    if ( v4[3] >= v3 )
    {
      v2 = v4;
      v4 = (int *)*v4;
    }
    else
    {
      v4 = (int *)v4[2];
    }
  }
  v5 = *(this - 11);
  if ( v2 == (int *)v5 || v3 < v2[3] )
    return *(_BYTE *)(v5 + 16);
  else
    return *((_BYTE *)v2 + 16);
}