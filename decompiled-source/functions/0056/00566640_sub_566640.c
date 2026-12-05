int __cdecl sub_566640(int a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi
  _DWORD v4[10]; // [esp+0h] [ebp-3Ch] BYREF
  void *Block; // [esp+28h] [ebp-14h]
  _DWORD *v6; // [esp+2Ch] [ebp-10h]
  int v7; // [esp+38h] [ebp-4h]

  v6 = v4;
  Block = nullptr;
  v1 = operator new(Size: 0x3Cu);
  Block = v1;
  v7 = 0;
  if ( v1 != nullptr )
    v2 = sub_6055A0(a1: v1, a2: 1);
  else
    v2 = nullptr;
  Block = v2;
  v4[9] = v2;
  v7 = 3;
  v4[3] = &unk_7CA32C;
  v4[7] = &unk_7CA324;
  v4[5] = &off_7CA340;
  v4[6] = &off_7CA338;
  v4[4] = 0;
  (*(void (__thiscall **)(_DWORD *, int))(*v2 + 8))(a1: v2, a2: a1);
  sub_566970(a1: v2);
  (*(void (__thiscall **)(_DWORD *))(*v2 + 12))(a1: v2);
  v7 = -1;
  (*(void (__thiscall **)(_DWORD *, int))*v2)(a1: v2, a2: 1);
  return 0;
}