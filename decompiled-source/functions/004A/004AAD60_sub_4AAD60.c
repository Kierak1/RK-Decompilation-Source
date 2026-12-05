char __usercall sub_4AAD60@<al>(int a1@<edx>, _DWORD *a2@<edi>, void (__cdecl *a3)(_BYTE *, char *, int)@<esi>)
{
  char v3; // bl
  char v4; // bl
  char v6; // [esp-1Ch] [ebp-24h] BYREF
  void *v7; // [esp-18h] [ebp-20h]
  int v8; // [esp-14h] [ebp-1Ch]
  int v9; // [esp-10h] [ebp-18h]
  int v10; // [esp-Ch] [ebp-14h]
  int v11; // [esp-8h] [ebp-10h]
  unsigned int v12; // [esp-4h] [ebp-Ch]
  char *v13; // [esp+4h] [ebp-4h]

  if ( byte_9141D0 != 0 )
    sub_45A610();
  v13 = &v6;
  v12 = 15;
  v11 = 0;
  LOBYTE(v7) = 0;
  sub_401B20(this: (std::_String_base *)&v6, a2: a1, a3: (char *)&hwnd, a4: 0);
  v3 = sub_4B3520(a1: 1, (int)a2, (int)a3, a4: v6, Block: v7, a6: v8, a7: v9, a8: v10, a9: v11, a10: v12);
  v4 = sub_4B0C80(a1: a2, a2: a3) & v3;
  return v4 & sub_4ADBA0(a1: a2, a2: a3) & 1;
}