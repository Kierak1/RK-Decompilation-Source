int __usercall sub_502D20@<eax>(int *a1@<eax>, int a2@<esi>)
{
  int v3; // eax
  __int16 v4; // dx
  _BYTE v6[4]; // [esp+4h] [ebp-Ch] BYREF
  int v7; // [esp+8h] [ebp-8h]
  int v8; // [esp+Ch] [ebp-4h]

  v3 = sub_503560();
  if ( v3 == *(_DWORD *)(a2 + 4)
    || (v4 = *(_WORD *)(v3 + 12), *(__int16 *)a1 < v4)
    || *(_WORD *)a1 == v4 && *((_WORD *)a1 + 1) < *(_WORD *)(v3 + 14) )
  {
    v7 = *a1;
    v8 = 0;
    v3 = *(_DWORD *)sub_5032E0(a1: a2, a2: v6, a3: v3);
  }
  return v3 + 16;
}