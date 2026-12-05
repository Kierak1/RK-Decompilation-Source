int *__thiscall sub_5A8930(int this)
{
  (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)this + 60))(a1: this, a2: &dword_815248, a3: 1, a4: 1);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)this + 244))(a1: this, a2: 0);
  sub_520700(a1: (_DWORD *)this);
  sub_57E320(a1: (_DWORD *)this, a2: 0);
  sub_5A1450((void *)this, a2: 0);
  sub_43E1F0(a1: this);
  if ( *(_DWORD *)(this + 924) != 0 )
  {
    sub_5C15C0();
    if ( *(_DWORD *)(this + 924) != 0 )
    {
      j__free(Block: *(void **)(this + 924));
      *(_DWORD *)(this + 924) = 0;
    }
  }
  return sub_57ABA0(this);
}