int __thiscall sub_5ECAD0(_DWORD *this)
{
  int v2; // ecx
  int result; // eax

  sub_5ED180();
  v2 = *(this + 392);
  if ( v2 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v2 + 96))(a1: v2);
  sub_5ED330(a1: 0, a2: this + 12, a3: 0, a4: -1);
  result = *(_DWORD *)(*(this + 37) + 3600);
  if ( result > 0 )
    return sub_60B5C0(a1: 56, a2: *(_DWORD *)(*(this + 28) + 4));
  *(this + 45) = 32;
  return result;
}