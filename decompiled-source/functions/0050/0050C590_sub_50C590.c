int __usercall sub_50C590@<eax>(int a1@<edx>, void **a2@<edi>)
{
  int result; // eax
  int v3; // [esp-20h] [ebp-2Ch] BYREF
  void *v4; // [esp-1Ch] [ebp-28h]
  int v5; // [esp-18h] [ebp-24h]
  int v6; // [esp-14h] [ebp-20h]
  int v7; // [esp-10h] [ebp-1Ch]
  unsigned int v8; // [esp-Ch] [ebp-18h]
  unsigned int v9; // [esp-8h] [ebp-14h]
  int v10; // [esp-4h] [ebp-10h]
  int *v11; // [esp+8h] [ebp-4h]

  result = dword_8F3744;
  if ( dword_8F3744 != 0 )
  {
    v10 = 1000;
    v11 = &v3;
    v9 = 15;
    v8 = 0;
    LOBYTE(v4) = 0;
    sub_401B20(this: (std::_String_base *)&v3, a2: a1, a3: "[[1585138]]Done[[]]", a4: 0x13u);
    sub_50C420(a1: a2, a2: v3, Block: v4, a4: v5, a5: v6, a6: v7, a7: v8, a8: v9, a9: v10);
    byte_80E5E7 = 1;
    if ( dword_90383C != 0 )
      sub_69F340(a1: 1);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)dword_8F3744 + 48))(a1: dword_8F3744, a2: 0, a3: 1);
    if ( dword_8F3744 != 0 )
    {
      (**(void (__thiscall ***)(int, int))dword_8F3744)(a1: dword_8F3744, a2: 1);
      dword_8F3744 = 0;
    }
    if ( dword_8F3730 != 0 )
      sub_5DD640();
    return sub_5E99C0();
  }
  return result;
}