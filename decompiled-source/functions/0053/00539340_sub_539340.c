char *__usercall sub_539340@<eax>(_DWORD *this@<ecx>, int a2@<esi>)
{
  return sub_509160(
           this: (int)this
         + *(_DWORD *)(*(this - 5) + 8)
         + *(_DWORD *)(*(_DWORD *)((char *)this + *(_DWORD *)(*(this - 5) + 8) - 20) + 4)
         - 20,
           a2);
}