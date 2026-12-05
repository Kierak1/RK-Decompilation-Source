int __thiscall sub_40F7C0(int *this)
{
  int v2; // eax
  void *v3; // edi
  int v4; // edx
  int v5; // eax
  int result; // eax

  v2 = *(this + 1);
  *this = (int)&off_7B8914;
  *(int *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7B890C;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 12;
  v3 = (void *)*(this + 2);
  if ( v3 != nullptr )
  {
    sub_40E980(a1: *(this + 2));
    j__free(Block: v3);
  }
  v4 = *(this + 1);
  *this = (int)&off_7B88F8;
  *(int *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = (int)&off_7B88F0;
  *(int *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
  v5 = *(this + 1);
  *this = (int)&off_7B8638;
  *(int *)((char *)this + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7B8630;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(int *)((char *)this + result) = result - 8;
  return result;
}