int __thiscall sub_47A3D0(void *this, int a2)
{
  int result; // eax
  char String[1024]; // [esp+8h] [ebp-400h] BYREF

  result = (*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2, a3: off_80DB8C);
  if ( result != 0 )
  {
    sub_6DFC10(a1: String, a2: 1024);
    return j__atol(String);
  }
  return result;
}