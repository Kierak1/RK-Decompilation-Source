int __usercall sub_4FEA60@<eax>(unsigned __int8 *a1@<ecx>, int *a2@<esi>)
{
  int v3; // edx
  unsigned __int8 v5; // [esp+27h] [ebp-39h] BYREF
  _BYTE v6[44]; // [esp+28h] [ebp-38h] BYREF
  int v7; // [esp+5Ch] [ebp-4h]

  sub_6051E0(a1: v6);
  v7 = 0;
  v3 = *a2;
  v5 = *a1;
  (*(void (__thiscall **)(int *, unsigned __int8 *, const char *))(v3 + 56))(a1: a2, a2: &v5, a3: "cango");
  *(_DWORD *)a1 = v5;
  (*(void (__thiscall **)(int *, unsigned __int8 *, const char *))(*a2 + 24))(a1: a2, a2: a1 + 4, a3: "querysrc");
  (*(void (__thiscall **)(int *, unsigned __int8 *, const char *))(*a2 + 24))(a1: a2, a2: a1 + 6, a3: "querytarget");
  (*(void (__thiscall **)(int *, unsigned __int8 *, const char *))(*a2 + 24))(a1: a2, a2: a1 + 8, a3: "objsource");
  (*(void (__thiscall **)(int *, unsigned __int8 *, const char *))(*a2 + 24))(a1: a2, a2: a1 + 10, a3: "objtarget");
  v7 = -1;
  return sub_605300(a1: v6);
}