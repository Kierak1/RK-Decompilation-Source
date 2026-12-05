int __cdecl sub_4032C0(int a1)
{
  int v1; // ecx
  int v2; // esi
  _DWORD *v3; // edi
  int result; // eax

  sub_403300(a1: v1, a2: a1);
  v2 = dword_914798;
  v3 = sub_444C10(a1: dword_914798, a2: *(_DWORD *)(dword_914798 + 4), a3: &a1);
  result = sub_697A80(a1: 1u, a2: (int)&unk_914794);
  *(_DWORD *)(v2 + 4) = v3;
  *(_DWORD *)v3[1] = v3;
  return result;
}