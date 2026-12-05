void __thiscall sub_661FA0(int this, int a2, _WORD *a3)
{
  __int16 v3; // ax
  int *v4; // eax

  if ( a2 == 33041 && *a3 >= *(_WORD *)(this + 22) && *a3 <= *(_WORD *)(this + 26) )
  {
    v3 = a3[1];
    if ( v3 >= *(__int16 *)(this + 24) && v3 <= *(__int16 *)(this + 28) )
    {
      *(_BYTE *)(this + 20) = *(_BYTE *)(this + 20) == 0;
      v4 = *(int **)(this + 44);
      if ( v4 != nullptr )
        sub_6DFDC0(a1: v4, a2: &hwnd, a3: 1);
    }
  }
}