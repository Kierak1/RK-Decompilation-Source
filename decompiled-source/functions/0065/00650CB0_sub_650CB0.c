int __cdecl sub_650CB0(int *a1, int a2, int a3)
{
  int v3; // edi
  void *v4; // esi
  int v5; // eax
  void *v7[7]; // [esp-20h] [ebp-40h] BYREF
  int v8; // [esp-4h] [ebp-24h]
  void **v9; // [esp+10h] [ebp-10h]
  int v10; // [esp+1Ch] [ebp-4h]

  v3 = 0;
  if ( *a1 == 0 )
  {
    v4 = operator new(Size: 0x1C0u);
    v10 = 0;
    if ( v4 != nullptr )
    {
      v8 = 1;
      v9 = v7;
      sub_401DF0(this: (int)v7, a2: (char *)&hwnd);
      v5 = sub_64D9E0(
             a1: 0,
             a2,
             a3: (int)v4,
             a4: 51,
             a5: (char)v7[0],
             Block: v7[1],
             a7: (int)v7[2],
             a8: (int)v7[3],
             a9: (int)v7[4],
             a10: (int)v7[5],
             a11: (unsigned int)v7[6],
             a12: v8);
    }
    else
    {
      v5 = 0;
    }
    v10 = -1;
    *a1 = v5;
  }
  if ( *a1 != 0 )
    v3 = *a1 + 336;
  sub_650400(a1: a3, a2: v3);
  return sub_6D9790(a1, a2, a3);
}