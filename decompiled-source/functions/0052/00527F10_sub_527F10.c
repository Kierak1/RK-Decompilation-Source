int __usercall sub_527F10@<eax>(int result@<eax>, int *a2@<ecx>)
{
  _DWORD *v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // esi
  int v7; // eax
  _DWORD v8[4]; // [esp+4h] [ebp-20h] BYREF

  if ( result != 0 && *(_DWORD *)(result + 96) != 0 )
  {
    v3 = (_DWORD *)sub_5CFB60();
    v4 = *a2;
    v8[0] = *a2 + *v3;
    v5 = a2[1];
    v8[1] = v5 + v3[1];
    v6 = v3[2];
    v7 = v5 + v3[3];
    v8[2] = v4 + v6;
    v8[3] = v7;
    return sub_527B50(a1: v8);
  }
  return result;
}