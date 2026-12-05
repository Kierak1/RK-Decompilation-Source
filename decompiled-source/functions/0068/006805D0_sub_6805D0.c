int __cdecl sub_6805D0(int a1)
{
  int *v1; // ecx
  int *v2; // edi
  int *v3; // esi
  int *v4; // esi
  int v5; // ebx
  int v6; // eax
  int v7; // edi
  int v8; // eax

  v2 = v1;
  v3 = (int *)operator new(Size: 0x74u);
  if ( v3 != nullptr )
    v4 = sub_64FCD0(a1: 1, a2: v3, a3: 0);
  else
    v4 = nullptr;
  (*(void (__thiscall **)(int *))(*v4 + 136))(a1: v4);
  (*(void (__thiscall **)(int *, int, int *))(*v4 + 140))(a1: v4, a2: a1, a3: v2);
  v5 = *v2;
  v6 = (*(int (__thiscall **)(int *, int))(*v2 + 12))(a1: v2, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v5 + 16))(a1: v2, a2: v6 & 0xFFFFFFFD);
  v7 = *v4;
  v8 = (*(int (__thiscall **)(int *, int))(*v4 + 12))(a1: v4, a2: 1);
  return (*(int (__thiscall **)(int *, int))(v7 + 16))(a1: v4, a2: v8 | 2);
}