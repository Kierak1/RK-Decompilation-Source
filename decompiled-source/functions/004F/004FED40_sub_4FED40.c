char __thiscall sub_4FED40(_DWORD **this, unsigned __int16 *a2, _DWORD *a3)
{
  int v3; // eax

  v3 = *(&dword_895128 + *a2);
  if ( v3 == 0 )
    return 0;
  a2 = (unsigned __int16 *)**(this + 2);
  return sub_4FEB20(a1: (int)this, &a2, a3: v3, a4: a3, a5: &a3);
}