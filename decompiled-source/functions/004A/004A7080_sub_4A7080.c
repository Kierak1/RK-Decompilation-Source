int __thiscall sub_4A7080(int this)
{
  int v2; // esi
  int result; // eax
  int v4; // [esp+Ch] [ebp-4F90h] BYREF
  struct tagOFNA v5; // [esp+10h] [ebp-4F8Ch] BYREF
  _BYTE v6[16192]; // [esp+105Ch] [ebp-3F40h] BYREF

  memset(&v5, 0, 77);
  v5.lStructSize = 76;
  v5.lpstrFilter = "*.vs";
  v5.nFilterIndex = 1;
  v5.lpstrFile = (LPSTR)&v5.pvReserved;
  v5.nMaxFile = 2048;
  v5.Flags = 2050;
  if ( GetOpenFileNameA(a1: &v5) )
  {
    v2 = off_80D7A0(a1: &v5.pvReserved, a2: 14, a3: &v4);
    result = v4;
    if ( v4 != 0 )
      return result;
    sub_6DFC10(a1: v6, a2: 16192);
    v4 = (*(int (__thiscall **)(int, _BYTE *, _DWORD, _DWORD))(*(_DWORD *)v2 + 20))(
           a1: v2,
           a2: v6,
           a3: *(_DWORD *)(*(_DWORD *)(this + 104) + 168),
           a4: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    sub_4A62D0(a1: this, a2: (char *)&v5.pvReserved);
  }
  *(_BYTE *)(this + 124) = 0;
  sub_4A67A0(a1: this);
  return 0;
}