int __cdecl sub_636830(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  unsigned int *v3; // ebx
  void *v4; // esi
  int v5; // edi
  unsigned int *v6; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (unsigned int *)(v1[1] + v2);
  else
    v3 = nullptr;
  v4 = operator new(Size: 0xE8u);
  if ( v4 != nullptr )
  {
    v5 = sub_417320(a1: (int)dword_86C708, a2: "Forester_Leaves");
    v6 = (unsigned int *)sub_6355D0(a1: 1, a2: v5, a3: (int)v4);
  }
  else
  {
    v6 = nullptr;
  }
  (*(void (__thiscall **)(unsigned int *))(*v6 + 48))(a1: v6);
  sub_6357A0(result: v6, a2: v3);
  return 0;
}