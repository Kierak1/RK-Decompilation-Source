void __thiscall __noreturn std::_String_base::_Xran(std::_String_base *this)
{
  _DWORD pExceptionObject[10]; // [esp+0h] [ebp-50h] BYREF
  _BYTE v2[36]; // [esp+28h] [ebp-28h] BYREF
  int v3; // [esp+4Ch] [ebp-4h]

  sub_401DF0(this: (int)v2, a2: "invalid string position");
  v3 = 0;
  sub_401680(this: pExceptionObject, a2: (std::_String_base *)v2);
  pExceptionObject[0] = &std::out_of_range::`vftable';
  _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVout_of_range_std__);
}