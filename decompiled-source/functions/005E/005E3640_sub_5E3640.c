void __usercall sub_5E3640(int *a1@<ecx>, void **a2@<edi>)
{
  int v2; // eax
  int v3; // [esp-20h] [ebp-24h] BYREF
  void *v4; // [esp-1Ch] [ebp-20h]
  int v5; // [esp-18h] [ebp-1Ch]
  int v6; // [esp-14h] [ebp-18h]
  int v7; // [esp-10h] [ebp-14h]
  unsigned int v8; // [esp-Ch] [ebp-10h]
  unsigned int v9; // [esp-8h] [ebp-Ch]
  int v10; // [esp-4h] [ebp-8h]
  int *v11; // [esp+0h] [ebp-4h]

  v11 = a1;
  v2 = dword_86CD7C - dword_903A78;
  if ( dword_86CD7C - dword_903A78 > 0 )
  {
    v10 = 100 * v2 / dword_86CD7C;
    v11 = &v3;
    v9 = 15;
    v8 = 0;
    LOBYTE(v4) = 0;
    sub_401B20(
      this: (std::_String_base *)&v3,
      a2: 100 * v2 % dword_86CD7C,
      a3: "[[1851904]]Loading Terrains...[[]]",
      a4: 0x22u);
    sub_50C420(a1: a2, a2: v3, Block: v4, a4: v5, a5: v6, a6: v7, a7: v8, a8: v9, a9: v10);
  }
}