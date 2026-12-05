int __thiscall sub_62BC30(_DWORD *this, int a2)
{
  _DWORD *v3; // eax

  if ( *(_DWORD *)(a2 + 16) == 1 )
  {
    sub_44E410(Block: *(void ***)(*(this + 3) + 4));
    *(_DWORD *)(*(this + 3) + 4) = *(this + 3);
    v3 = (_DWORD *)*(this + 3);
    *(this + 4) = 0;
    *v3 = v3;
    *(_DWORD *)(*(this + 3) + 8) = *(this + 3);
  }
  return sub_62D600(a1: this + 2);
}