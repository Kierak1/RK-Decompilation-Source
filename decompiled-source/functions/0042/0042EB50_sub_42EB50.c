void __fastcall __noreturn sub_42EB50(int a1, int a2)
{
  _BYTE v2[20]; // [esp+0h] [ebp-50h] BYREF
  int v3; // [esp+14h] [ebp-3Ch]
  int v4; // [esp+18h] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+1Ch] [ebp-34h] BYREF

  v4 = 15;
  v3 = 0;
  v2[4] = 0;
  sub_401B20(this: (std::_String_base *)v2, a2, a3: "invalid deque<T> subscript", a4: 0x1Au);
  pExceptionObject[12] = 0;
  sub_401680(this: pExceptionObject, a2: (std::_String_base *)v2);
  pExceptionObject[0] = &std::out_of_range::`vftable';
  _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVout_of_range_std__);
}