int __thiscall sub_5C7D50(int *this)
{
  int v2; // eax
  int result; // eax

  *this = (int)&off_7CF1B0;
  v2 = *(this + 1);
  if ( v2 != 0 )
    (*(void (__stdcall **)(int, _DWORD))(*(_DWORD *)v2 + 68))(a1: v2, a2: 0);
  result = *(this + 2);
  if ( result != 0 )
  {
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)result + 40))(a1: *(this + 2));
    result = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)*(this + 2) + 8))(a1: *(this + 2));
  }
  *this = (int)&off_7CF168;
  return result;
}