_DWORD *__thiscall sub_4EE380(int this)
{
  int v2; // esi
  _DWORD *result; // eax
  int v4; // edx
  unsigned int *v5; // edi
  int v6; // [esp+8h] [ebp-8h] BYREF

  v2 = this + 36;
  *(_DWORD *)(this + 76) = *(_DWORD *)(this + 80) + *(_DWORD *)(dword_8F3730 + 1100);
  sub_5AFA40();
  result = (_DWORD *)sub_5AFA40();
  v4 = *(unsigned __int16 *)(this + 84);
  v5 = (unsigned int *)*(&dword_895128 + v4);
  if ( v5 != nullptr )
  {
    result = (_DWORD *)(*(int (__thiscall **)(_DWORD))(*v5 + 196))(a1: *(&dword_895128 + v4));
    if ( (_BYTE)result == 0 )
    {
      sub_4EF540(a1: v5[238]);
      return sub_423950(
               a1: &v6,
               a2: (int)(v5 + 234),
               a3: v5[237],
               a4: (int)(v5 + 234),
               a5: v5[237] + v5[238],
               a6: v2,
               a7: *(_DWORD *)(v2 + 12));
    }
  }
  return result;
}