void __thiscall sub_73931D(_DWORD *this, int a2, int a3, void *a4)
{
  if ( sub_738F17((int)this, a2: *(this + 1037) + a2, a3: *(this + 1040) + a3, a4: 1) >= 0 )
  {
    qmemcpy(a4, (const void *)(*(this + 1051) + 16 * (*(this + 1036) - *(this + 1052))), 16 * *(this + 1046));
    if ( *(this + 4) != 0 )
      sub_735D0A((int)this, a2: (unsigned int)a4);
  }
}