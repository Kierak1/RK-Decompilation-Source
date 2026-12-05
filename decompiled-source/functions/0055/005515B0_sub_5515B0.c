char *__cdecl sub_5515B0(int *a1)
{
  int v1; // ecx
  int v2; // ebx
  _DWORD *v3; // edi
  char *v4; // esi
  int v5; // eax

  v2 = v1;
  *a1 = 0;
  off_80D7B8(a1: &hwnd, a2: "profiles");
  v3 = operator new(Size: 0xCu);
  if ( v3 != nullptr )
  {
    v3[1] = sub_517FD0();
    v3[2] = 0;
  }
  else
  {
    v3 = nullptr;
  }
  sub_551770(a1: v3);
  if ( (int)sub_5516A0(a1: v3) >= 0 || (v4 = (char *)sub_5519D0(a1: v3, a2: v2)) == nullptr )
  {
    sub_5516A0(a1: v3);
    v5 = sub_551E90();
    *a1 = v5;
    if ( v5 != 0 )
    {
      if ( v3 != nullptr )
      {
        sub_551700();
        j__free(Block: v3);
      }
      return nullptr;
    }
    v4 = off_80A850[0];
  }
  if ( v3 != nullptr )
  {
    sub_551700();
    j__free(Block: v3);
  }
  return v4;
}