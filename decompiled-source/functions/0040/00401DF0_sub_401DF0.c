int __thiscall sub_401DF0(int this, char *a2)
{
  *(_DWORD *)(this + 24) = 15;
  *(_DWORD *)(this + 20) = 0;
  *(_BYTE *)(this + 4) = 0;
  sub_401B20((std::_String_base *)this, (int)a2, a3: a2, a4: strlen(a2));
  return this;
}