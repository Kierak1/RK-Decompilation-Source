void __usercall stdiobuf::~stdiobuf(stdiobuf *this@<ecx>, int a2@<edi>)
{
  *(_DWORD *)this = &off_7DE088;
  sub_6B2580(a1: (int)this, a2);
  sub_6B2480(a1: this);
}