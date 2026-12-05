void *__thiscall sub_6C5730(void *this, int a2, int a3)
{
  void *v4; // [esp+0h] [ebp-4h] BYREF

  v4 = this;
  if ( off_80D7A0(a1: this, a2: 207, a3: &v4) != 0 )
    return (void *)sub_6C5770(a1: a3);
  else
    return v4;
}