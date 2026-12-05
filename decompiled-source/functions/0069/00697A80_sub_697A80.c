int __fastcall sub_697A80(unsigned int a1, int a2)
{
  int v2; // eax
  int result; // eax
  _BYTE v4[20]; // [esp+4h] [ebp-50h] BYREF
  int v5; // [esp+18h] [ebp-3Ch]
  int v6; // [esp+1Ch] [ebp-38h]
  _DWORD pExceptionObject[13]; // [esp+20h] [ebp-34h] BYREF

  v2 = *(_DWORD *)(a2 + 8);
  if ( 0x3FFFFFFF - v2 < a1 )
  {
    v6 = 15;
    v5 = 0;
    v4[4] = 0;
    sub_401B20(this: (std::_String_base *)v4, a2, a3: "list<T> too long", a4: 0x10u);
    pExceptionObject[12] = 0;
    sub_401680(this: pExceptionObject, a2: (std::_String_base *)v4);
    pExceptionObject[0] = &std::length_error::`vftable';
    _CxxThrowException(pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI3_AVlength_error_std__);
  }
  result = a1 + v2;
  *(_DWORD *)(a2 + 8) = result;
  return result;
}