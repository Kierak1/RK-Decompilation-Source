void __thiscall sub_5A1900(int this, int a2, int a3)
{
  int v4; // eax
  unsigned int v5; // edx

  sub_57E770((unsigned int *)this, a2, a3);
  if ( a2 == 0 )
  {
    v4 = *(_DWORD *)(this + 924);
    v5 = *(_DWORD *)(this + 852) & 0xDFFFFFFE;
    *(_DWORD *)(this + 832) = -1;
    *(_DWORD *)(this + 852) = v5;
    if ( v4 != 0 )
    {
      sub_5C15C0();
      if ( *(_DWORD *)(this + 924) != 0 )
      {
        j__free(Block: *(void **)(this + 924));
        *(_DWORD *)(this + 924) = 0;
      }
    }
  }
}