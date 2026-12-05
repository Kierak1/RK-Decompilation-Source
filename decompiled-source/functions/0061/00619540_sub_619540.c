int __cdecl sub_619540(_DWORD *a1, int *a2)
{
  int *v2; // edi
  _WORD *v3; // eax
  _DWORD v5[11]; // [esp+10h] [ebp-38h] BYREF
  int v6; // [esp+44h] [ebp-4h]

  v2 = (int *)(*a1 - 8);
  sub_6051E0(a1: (int)a2, a2: "StrArrayRef", a3: v5);
  v6 = 0;
  if ( a2[4] == 1 )
  {
    v3 = operator new(Size: 0x18u);
    if ( v3 != nullptr )
    {
      *(_DWORD *)v3 = &off_7D2998;
      v3[2] = -1;
      *((_DWORD *)v3 + 3) = 0;
      *((_DWORD *)v3 + 4) = 0;
      *((_DWORD *)v3 + 5) = 0;
    }
    else
    {
      v3 = nullptr;
    }
    LOBYTE(v6) = 0;
    *v2 = (int)v3;
  }
  sub_60E2E0(a1: *v2, a2);
  v6 = -1;
  sub_605300(a1: (const char *)v5);
  return 0;
}