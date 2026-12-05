char __usercall sub_5D4800@<al>(int *a1@<eax>, int *a2@<ecx>, char a3)
{
  int v3; // edx
  int *v4; // eax
  _BYTE v6[8]; // [esp+4h] [ebp-20h] BYREF
  int *v7[2]; // [esp+Ch] [ebp-18h] BYREF
  int v8; // [esp+14h] [ebp-10h]
  int v9; // [esp+18h] [ebp-Ch]
  int v10; // [esp+1Ch] [ebp-8h]
  char v11; // [esp+20h] [ebp-4h]

  if ( a1[26] != 0 || *(_BYTE *)(dword_8F3730 + 464) != 0 || *(_BYTE *)(dword_8F3730 + 488) == 0 )
    return 0;
  v3 = *a2;
  v7[1] = a1;
  v11 = a3;
  v7[0] = a2;
  LOBYTE(v8) = 1;
  v4 = (int *)(*(int (__stdcall **)(_BYTE *))(v3 + 64))(a1: v6);
  v9 = *v4;
  v10 = v4[1];
  return sub_5D4760(a1: v7);
}