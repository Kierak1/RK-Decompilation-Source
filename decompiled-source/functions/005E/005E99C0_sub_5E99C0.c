char __usercall sub_5E99C0@<al>(_DWORD *a1@<edi>)
{
  int v1; // edx
  int v2; // ecx
  int v3; // edx
  _DWORD *v4; // esi
  _DWORD v6[4]; // [esp+4h] [ebp-10h] BYREF

  v1 = a1[310];
  v6[0] = a1[309];
  v2 = a1[311];
  v6[1] = v1;
  v3 = a1[312];
  v6[2] = v2;
  v4 = *(_DWORD **)(dword_8F3768 + 272);
  v6[3] = v3;
  sub_5E4AC0(a1: v4, a2: v6);
  return sub_5E94B0((int)a1, a2: v6);
}