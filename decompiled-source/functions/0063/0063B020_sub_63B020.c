int __thiscall sub_63B020(_DWORD *this)
{
  int v2; // eax
  int *v3; // ecx
  int v4; // ecx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7D55C4;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C7BFC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 36;
  if ( *(this + 3) != 0 )
  {
    v3 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v3 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: *(this + 3));
    *(this + 3) = 0;
  }
  v4 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 8;
  return result;
}