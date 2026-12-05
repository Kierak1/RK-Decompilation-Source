void __thiscall std::strstreambuf::~strstreambuf(std::strstreambuf *this)
{
  *(_DWORD *)this = &off_7D8B70;
  *((_DWORD *)this + 10) = &off_7B7D6C;
  *((_DWORD *)this + 9) = &off_7B7D4C;
  std::strstreambuf::~strstreambuf(this: (std::strstreambuf *)((char *)this + 4));
  *(_DWORD *)this = &off_7B7D4C;
}