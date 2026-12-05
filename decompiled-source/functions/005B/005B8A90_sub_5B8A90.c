void __usercall sub_5B8A90(int a1@<ecx>, int a2@<edi>, _WORD *a3@<esi>)
{
  unsigned __int16 v3; // [esp+4h] [ebp-2h] BYREF

  v3 = HIWORD(a1);
  if ( byte_9141BC != 0 )
    (*(void (__thiscall **)(_WORD *, _DWORD))(*(_DWORD *)a3 + 264))(a1: a3, a2: 0);
  if ( a3 != nullptr )
  {
    v3 = a3[4];
    sub_599310(this: a2 + 96, a2: &v3);
    v3 = a3[4];
    sub_599310(this: a2 + 148, a2: &v3);
    sub_5B6A60(a1: a2, a2: 1);
  }
}