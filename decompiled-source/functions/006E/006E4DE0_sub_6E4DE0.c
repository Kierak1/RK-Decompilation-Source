bool __stdcall sub_6E4DE0(unsigned __int16 a1)
{
  dword_A6FEE0 = GetKeyState(nVirtKey: a1);
  return dword_A6FEE0 < 0;
}