void __cdecl __noreturn longjmp(jmp_buf Buf, int Value)
{
  int v2; // ebp
  int v3; // esi
  void (__stdcall *v4)(int *__attribute__((__org_typedef(jmp_buf)))); // eax

  v2 = *Buf;
  v3 = Buf[6];
  if ( v3 != __readfsdword(0) )
    _global_unwind2(TargetFrame: (PVOID)Buf[6]);
  if ( v3 != 0 )
  {
    if ( _rt_probe_read4(a1: Buf + 8) != 0 && Buf[8] == 1447244336 )
    {
      v4 = (void (__stdcall *)(int *__attribute__((__org_typedef(jmp_buf)))))Buf[9];
      if ( v4 != nullptr )
        v4(a1: Buf);
    }
    else
    {
      _local_unwind2(a1: v3, a2: Buf[7]);
    }
  }
  _NLG_Notify(result: Buf[5], a2: v2, a3: 0);
  ((void (*)(void))Buf[5])();
}