BOOL __usercall sub_53C8D0@<eax>(int *a1@<eax>, _DWORD *a2@<esi>)
{
  int *v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  BOOL result; // eax
  int v9; // [esp+4h] [ebp-18h] BYREF
  int v10; // [esp+Ch] [ebp-10h] BYREF
  int v11; // [esp+14h] [ebp-8h] BYREF

  v3 = sub_53C9C0(a1, a2: &v9, a3: 0);
  v4 = *v3;
  v5 = v3[1] - a2[1];
  result = true;
  if ( (unsigned int)sub_6019C0(a1: v5 * v5 + (v4 - *a2) * (v4 - *a2)) >= *(_DWORD *)(a1[7] + 84) )
  {
    v6 = *sub_53C9C0(a1, a2: &v10, a3: 0) == -1 && sub_53C9C0(a1, a2: &v11, a3: 0)[1] == -1;
    v7 = *a2 == -1 && a2[1] == -1;
    if ( v6 == v7 )
      return false;
  }
  return result;
}