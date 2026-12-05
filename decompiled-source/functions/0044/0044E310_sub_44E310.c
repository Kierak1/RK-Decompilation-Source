int __thiscall sub_44E310(_DWORD *this, int a2)
{
  int v2; // eax
  int v4; // eax
  int v5; // ecx

  v2 = *(_DWORD *)(a2 + 12);
  if ( v2 != 0 )
    v4 = (*(int (**)(void))(*(_DWORD *)v2 + 28))();
  else
    v4 = 0;
  v5 = *(_DWORD *)(a2 + 16);
  if ( v5 != 45792737 && v5 != 436207620 )
    return sub_460B60(this, a2);
  if ( (v4 & 0xFF000000) == 0x1000000 )
    (*(void (__thiscall **)(_DWORD *, const char *))(*this + 140))(a1: this, a2: "GameProps");
  return 0;
}