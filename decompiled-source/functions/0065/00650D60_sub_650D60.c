int __cdecl sub_650D60(int *a1, void *a2, int a3)
{
  int v3; // edi
  void *v4; // esi
  int v5; // eax
  int v6; // esi
  void *v8[7]; // [esp-20h] [ebp-144h] BYREF
  int v9; // [esp-4h] [ebp-128h]
  void **v10; // [esp+10h] [ebp-114h]
  void *v11; // [esp+14h] [ebp-110h]
  char Str[256]; // [esp+18h] [ebp-10Ch] BYREF
  int v13; // [esp+120h] [ebp-4h]

  v3 = 0;
  if ( *a1 == 0 )
  {
    v4 = operator new(Size: 0x120u);
    v11 = v4;
    v13 = 0;
    if ( v4 != nullptr )
    {
      v9 = 1;
      v10 = v8;
      sub_401DF0(this: (int)v8, a2: (char *)&hwnd);
      v5 = sub_64DE50(
             this: a2,
             a2: (int)v4,
             a3: 0,
             a4: (char)v8[0],
             Block: v8[1],
             a6: (int)v8[2],
             a7: (int)v8[3],
             a8: (int)v8[4],
             a9: (int)v8[5],
             a10: (unsigned int)v8[6],
             a11: v9);
    }
    else
    {
      v5 = 0;
    }
    v13 = -1;
    *a1 = v5;
  }
  v6 = *a1;
  if ( sub_6D5C10(a1: a3, ArgList: (char)"vcenter", Str) == 0 )
    *(_BYTE *)(v6 + 276) = 1;
  if ( v6 != 0 )
    v3 = v6 + 164;
  sub_650400(a1: a3, a2: v3);
  return sub_652690(a1, a2, a3);
}