int __usercall sub_517E70@<eax>(int a1@<eax>, int a2, int *a3, int *a4)
{
  int *v4; // ebp
  int v5; // esi
  int v6; // edi
  int v7; // edx
  int result; // eax
  int v9; // eax
  int v10; // edx
  char v11; // [esp-1Ch] [ebp-30h] BYREF
  void *v12; // [esp-18h] [ebp-2Ch]
  int v13; // [esp-14h] [ebp-28h]
  int v14; // [esp-10h] [ebp-24h]
  int v15; // [esp-Ch] [ebp-20h]
  int v16; // [esp-8h] [ebp-1Ch]
  unsigned int v17; // [esp-4h] [ebp-18h]
  char *v18; // [esp+10h] [ebp-4h]

  v4 = a4;
  v5 = dword_8F375C + 40 * a1 + 28;
  v6 = a2;
  sub_5182A0(a1: &a2);
  result = (int)v18;
  if ( v18 == *(char **)(v5 + 8) )
  {
    v18 = &v11;
    v17 = 15;
    v16 = 0;
    LOBYTE(v12) = 0;
    sub_401B20(this: (std::_String_base *)&v11, a2: v7, a3: "regenerate_promille", a4: 0x13u);
    v9 = sub_56D270(a1: v6, a2: v11, Block: v12, a4: v13, a5: v14, a6: v15, a7: v16, a8: v17);
    *a3 = v9;
    v18 = &v11;
    v17 = 15;
    v16 = 0;
    LOBYTE(v12) = 0;
    sub_401B20(this: (std::_String_base *)&v11, a2: v10, a3: "regenerate_add", a4: 0xEu);
    result = sub_56D270(a1: v6, a2: v11, Block: v12, a4: v13, a5: v14, a6: v15, a7: v16, a8: v17);
    *v4 = result;
  }
  else
  {
    *a3 = *((_DWORD *)v18 + 3);
    *v4 = *(_DWORD *)(result + 16);
  }
  return result;
}