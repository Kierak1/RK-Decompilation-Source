void __usercall sub_4AC0F0(int a1@<edx>, _DWORD *a2, int a3, int a4)
{
  int v4; // edi
  int v5; // eax
  int v6; // [esp-28h] [ebp-80h] BYREF
  void *v7; // [esp-24h] [ebp-7Ch]
  int v8; // [esp-20h] [ebp-78h]
  int v9; // [esp-1Ch] [ebp-74h]
  int v10; // [esp-18h] [ebp-70h]
  int v11; // [esp-14h] [ebp-6Ch]
  unsigned int v12; // [esp-10h] [ebp-68h]
  int v13; // [esp-Ch] [ebp-64h]
  int v14; // [esp-8h] [ebp-60h]
  int v15; // [esp-4h] [ebp-5Ch]
  char *v16; // [esp+0h] [ebp-58h]
  unsigned int v17; // [esp+4h] [ebp-54h]
  int v18; // [esp+14h] [ebp-44h] BYREF
  void *v19; // [esp+18h] [ebp-40h]
  int v20; // [esp+28h] [ebp-30h]
  unsigned int v21; // [esp+2Ch] [ebp-2Ch]
  void *v22[7]; // [esp+30h] [ebp-28h] BYREF
  int v23; // [esp+54h] [ebp-4h]

  v21 = 15;
  v20 = 0;
  LOBYTE(v19) = 0;
  v23 = 0;
  if ( a4 != 0 )
  {
    if ( a4 != 1 )
      goto LABEL_6;
    v17 = 9;
    v16 = "Warning: ";
  }
  else
  {
    v17 = 7;
    v16 = "Error: ";
  }
  sub_401B20(this: (std::_String_base *)&v18, a2: a1, a3: v16, a4: v17);
LABEL_6:
  sub_405620(a1: 0xFFFFFFFF, a2, a3: (std::_String_base *)&v18, a4: 0);
  v17 = 1;
  v16 = (char *)-1;
  v15 = 0;
  v14 = 0;
  v13 = 0;
  v11 = 0;
  v12 = 15;
  LOBYTE(v7) = 0;
  sub_4019A0(this: (std::_String_base *)&v6, a2: (std::_String_base *)&v18, a3: 0, a4: 0xFFFFFFFF);
  sub_44D400(a1: (int)v22, a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12);
  LOBYTE(v23) = 1;
  v4 = *(_DWORD *)dword_8F36D4;
  v5 = sub_6D4F40(a1: v13, a2: v14, a3: v15, a4: v16, a5: v17);
  (*(void (__thiscall **)(int, int, int, int, int, char *, unsigned int))(v4 + 152))(
    a1: dword_8F36D4,
    a2: v5,
    a3: v13,
    a4: v14,
    a5: v15,
    a6: v16,
    a7: v17);
  if ( v22[6] >= (void *)0x10 )
    j__free(Block: v22[1]);
  if ( v21 >= 0x10 )
    j__free(Block: v19);
}