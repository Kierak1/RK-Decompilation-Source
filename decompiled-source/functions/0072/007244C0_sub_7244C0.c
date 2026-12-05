int sub_7244C0()
{
  _DWORD *v0; // esi
  int v1; // eax
  _BYTE *v2; // eax
  int v3; // edx
  int *v4; // eax
  int v5; // edx
  int result; // eax

  v0 = operator new(Size: 0x28u);
  v1 = 0;
  if ( v0 != nullptr )
  {
    sub_6B8E50(a1: 1024, a2: (int)v0, a3: 10);
    *v0 = &off_7DCD58;
    v1 = (int)v0;
  }
  dword_9141C0 = v1;
  v2 = sub_5C8130(a1: v1);
  v3 = *(_DWORD *)v2;
  dword_9141C4 = (int)v2;
  (*(void (__thiscall **)(_BYTE *, int, int))(v3 + 100))(a1: v2, a2: 131082, a3: 1);
  v4 = (int *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 24))(a1: dword_9141C4);
  v5 = *v4;
  dword_9141C8 = (int)v4;
  (*(void (__thiscall **)(int *, const CHAR *))(v5 + 44))(a1: v4, a2: "Rising Kingdoms");
  result = (*(int (__thiscall **)(int, int, unsigned int))(*(_DWORD *)dword_9141C8 + 108))(
             a1: dword_9141C8,
             a2: 65537,
             a3: 0x80000000);
  *(_BYTE *)(dword_9141C8 + 12) = 1;
  return result;
}