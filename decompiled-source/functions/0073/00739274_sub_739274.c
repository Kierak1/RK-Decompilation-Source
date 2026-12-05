signed int __thiscall sub_739274(_DWORD *this, int a2, int a3, const void *a4)
{
  signed int result; // eax

  if ( *(this + 1042) != 0 )
    a4 = (const void *)sub_7351A7(this, a2: (int)a4);
  result = sub_738F17((int)this, a2: *(this + 1037) + a2, a3: *(this + 1040) + a3, a4: *(this + 1058) != *(this + 1046));
  if ( result >= 0 )
  {
    result = 16 * *(this + 1046);
    qmemcpy((void *)(*(this + 1051) + 16 * (*(this + 1036) - *(this + 1052))), a4, result);
    *(this + 1059) = 1;
  }
  return result;
}