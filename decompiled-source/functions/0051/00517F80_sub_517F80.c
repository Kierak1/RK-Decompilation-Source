int __usercall sub_517F80@<eax>(int *a1@<eax>, int a2@<ecx>)
{
  int v4; // eax
  int v5; // edx
  int v7; // [esp+8h] [ebp-14h] BYREF
  _DWORD v8[3]; // [esp+10h] [ebp-Ch] BYREF

  sub_5182A0(a1);
  v4 = v7;
  if ( v7 == *(_DWORD *)(a2 + 8) )
  {
    v5 = *a1;
    v8[1] = 0;
    v8[2] = 0;
    v8[0] = v5;
    v4 = *(_DWORD *)sub_518060(a1: &v7, a2: v8);
  }
  return v4 + 12;
}