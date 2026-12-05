int __thiscall sub_5200F0(int *this)
{
  int v2; // ecx
  void **v3; // eax
  int v4; // esi
  int v5; // eax
  void *v7[9]; // [esp-1Ch] [ebp-34h] BYREF
  void **v8; // [esp+8h] [ebp-10h]
  int v9; // [esp+14h] [ebp-4h]

  v2 = *(this + 15);
  if ( *(_DWORD *)(v2 + 136) == 0 || sub_5694A0(a1: v2) == 0 || *(int *)(sub_5694A0(a1: *(this + 15)) + 2188) <= 0 )
    return 0;
  v3 = (void **)operator new(Size: 0x6A8u);
  v8 = v3;
  v9 = 0;
  if ( v3 != nullptr )
    v4 = sub_5EF540(this, a2: (int)v3, a3: 1);
  else
    v4 = 0;
  v9 = -1;
  (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 24))(a1: v4);
  v8 = v7;
  sub_401DF0(this: (int)v7, a2: "selection_height");
  v5 = sub_56D270(
         a1: *(this + 15),
         a2: (char)v7[0],
         Block: v7[1],
         a4: (int)v7[2],
         a5: (int)v7[3],
         a6: (int)v7[4],
         a7: (int)v7[5],
         a8: (unsigned int)v7[6]);
  sub_5EFC50(a1: 0, a2: -v5);
  return v4;
}