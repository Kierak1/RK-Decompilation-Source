int __thiscall sub_61D820(char *this)
{
  int v2; // eax
  int *v3; // ecx
  int v4; // eax
  int v5; // eax
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D3BBC;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D3BB4;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 84;
  sub_61E1F0();
  if ( *((_DWORD *)this + 17) != 0 )
  {
    j__free(Block: *((void **)this + 17));
    *((_DWORD *)this + 17) = 0;
  }
  if ( *((_DWORD *)this + 3) != 0 )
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
    (*(void (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: *((_DWORD *)this + 3));
    *((_DWORD *)this + 3) = 0;
  }
  if ( *(this + 52) != 0 && *((_DWORD *)this + 5) != 0 )
  {
    v4 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = sub_6B4D40(a1: 1);
      dword_913BEC = v4;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: *((_DWORD *)this + 5) - 56);
  }
  sub_600600(a1: *((_WORD *)this + 40));
  v5 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v5 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 8;
  return result;
}