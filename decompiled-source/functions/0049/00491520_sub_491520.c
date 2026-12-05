_DWORD *__thiscall sub_491520(char **this, char *a2)
{
  int v3; // ecx
  _DWORD *v4; // esi
  char *v5; // edi

  v4 = operator new(Size: 0xB8u);
  if ( v4 != nullptr )
  {
    v5 = *(this + 45);
    sub_45A5C0(a1: 1, a2, a3: v5, a4: v4);
    *v4 = &off_7BF590;
    v4[43] = 1;
    v4[45] = v5;
  }
  else
  {
    v4 = nullptr;
  }
  if ( v4 != nullptr )
    sub_55F170(a1: v3, a2: &unk_A6EF3C);
  return v4;
}