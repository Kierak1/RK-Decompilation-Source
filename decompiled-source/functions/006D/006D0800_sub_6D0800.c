int __thiscall sub_6D0800(int *this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // edi

  v2 = *(this + 4);
  v3 = *(this + 5);
  v4 = *(this + 8);
  *(this + 13) = v2;
  for ( *(this + 14) = v3; v4 != 0; v4 = *(_DWORD *)(v4 + 24) )
    sub_69FA80(a1: 0, a2: 0, a3: (int)this, a4: v4, a5: 48217596, a6: 0);
  return 0;
}