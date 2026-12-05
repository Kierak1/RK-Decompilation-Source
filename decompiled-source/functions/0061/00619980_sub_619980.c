int __cdecl sub_619980(_DWORD *a1, int *a2)
{
  int *v2; // edi
  void *v3; // eax
  int v4; // eax
  _DWORD v6[11]; // [esp+Ch] [ebp-38h] BYREF
  int v7; // [esp+40h] [ebp-4h]

  v2 = (int *)(*a1 - 8);
  sub_6051E0(a1: (int)a2, a2: "StrMapRef", a3: v6);
  v7 = 0;
  if ( a2[4] == 1 )
  {
    v3 = operator new(Size: 0x28u);
    LOBYTE(v7) = 1;
    if ( v3 != nullptr )
      v4 = sub_60E540(a1: (int)v3);
    else
      v4 = 0;
    LOBYTE(v7) = 0;
    *v2 = v4;
  }
  sub_60E9F0(a1: a2, a2: (_DWORD *)*v2);
  v7 = -1;
  sub_605300(a1: (const char *)v6);
  return 0;
}