int __thiscall sub_57DB10(_DWORD *this, char a2)
{
  int v2; // ebx
  int i; // esi
  int result; // eax

  v2 = a2 == 0;
  for ( i = *(this + 40) - 1; i >= v2; --i )
    result = sub_57E320(a1: this, a2: i);
  return result;
}