char __thiscall sub_6F0760(int this)
{
  char result; // al

  result = *(_BYTE *)(this + 741);
  if ( result == 0 )
    return sub_71F600(a1: 0, a2: *(_DWORD *)(this + 380), a3: 3, a4: 0, a5: &hwnd, a6: sub_6F63D0, a7: this);
  return result;
}