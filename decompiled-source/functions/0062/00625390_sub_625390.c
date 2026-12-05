int sub_625390()
{
  _DWORD *v0; // edi
  void *v1; // edi
  int v2; // eax
  int v3; // esi
  char *v5; // [esp+Ch] [ebp-4h] BYREF

  v0 = dword_91430C;
  sub_6ADD20();
  sub_6CE1F0();
  sub_6CE1F0();
  v0[2] = 0;
  v0[3] = 0;
  v1 = dword_91430C;
  v2 = off_80D7A0(a1: "data/vxConst.ini", a2: 193, a3: &v5);
  v3 = v2;
  if ( v2 != 0 )
  {
    v5 = ConfigIni_Load(a1: v2, a2: (int)v1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  return 0;
}