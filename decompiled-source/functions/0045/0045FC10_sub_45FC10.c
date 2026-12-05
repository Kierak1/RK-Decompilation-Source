char *__thiscall sub_45FC10(int *this)
{
  char *result; // eax
  _DWORD *v3; // eax
  int v4; // [esp-Ch] [ebp-10h]

  result = sub_45A9F0(this);
  if ( result == nullptr )
  {
    v3 = (_DWORD *)(*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4097, a3: off_80DA7C);
    if ( v3 != nullptr )
    {
      v4 = v3[23];
      v3[79] = sub_6D4F80;
      v3[77] = sub_45FA70;
      v3[78] = sub_685E60;
      sub_6D1BA0(a1: v4, a2: 1);
      return nullptr;
    }
    else
    {
      return off_80A874[0];
    }
  }
  return result;
}