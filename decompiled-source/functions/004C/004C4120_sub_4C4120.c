int __usercall sub_4C4120@<eax>(int a1@<eax>, _DWORD *a2@<esi>)
{
  int v3; // eax
  int v4; // ecx
  int v6; // [esp+8h] [ebp-14h] BYREF
  _DWORD v7[3]; // [esp+10h] [ebp-Ch] BYREF

  sub_4C4460(a1: a2);
  v3 = v6;
  if ( v6 == *(_DWORD *)(a1 + 8) )
  {
    v4 = a2[1];
    v7[0] = *a2;
    v7[1] = v4;
    v7[2] = 0;
    v3 = *(_DWORD *)sub_4C41E0(a1: &v6, a2: v7);
  }
  return v3 + 16;
}