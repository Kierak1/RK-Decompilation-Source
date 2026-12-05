int __thiscall sub_6C3440(_DWORD *this)
{
  int v2; // eax
  int *v3; // ecx
  int v4; // ecx
  unsigned int v5; // ebp
  int v6; // ebx
  int *v7; // ecx
  int *v8; // ecx
  int v9; // ecx
  int result; // eax

  v2 = *(this + 1);
  *this = &off_7DEFE8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7DEFE0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 84;
  sub_6C3770(a1: this);
  if ( *(this + 9) != 0 )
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
    (*(void (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: *(this + 9));
    *(this + 9) = 0;
  }
  v4 = *(this + 7);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *(this + 7) = 0;
  }
  if ( *(this + 18) != 0 )
  {
    v5 = 0;
    v6 = 0;
    do
    {
      if ( *(_DWORD *)(v6 + *(this + 20) + 4) != 0 )
      {
        v7 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v7 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        (*(void (__thiscall **)(int *, _DWORD))(*v7 + 12))(a1: v7, a2: *(_DWORD *)(v6 + *(this + 20) + 4));
        *(_DWORD *)(v6 + *(this + 20) + 4) = 0;
      }
      ++v5;
      v6 += 16;
    }
    while ( v5 < *(this + 18) );
  }
  if ( *(this + 20) != 0 )
  {
    v8 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v8 + 12))(a1: v8, a2: *(this + 20));
    *(this + 20) = 0;
  }
  v9 = *(this + 1);
  *this = &off_7DE1A0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v9 + 4) + 4) = &off_7DE194;
  result = *(_DWORD *)(*(this + 1) + 4);
  *(_DWORD *)((char *)this + result) = result - 28;
  return result;
}