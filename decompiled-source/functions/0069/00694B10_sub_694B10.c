void sub_694B10()
{
  void *v0; // eax
  int v1; // eax

  if ( dword_903B7C == 0 )
  {
    v0 = operator new(Size: 0x88u);
    if ( v0 != nullptr )
      v1 = sub_694B80(a1: v0);
    else
      v1 = 0;
    dword_903B7C = v1;
    sub_693B70();
  }
}