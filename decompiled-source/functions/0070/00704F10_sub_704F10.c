BOOL __usercall sub_704F10@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int *v2; // esi
  int v3; // eax
  _BYTE v5[20]; // [esp+8h] [ebp-1Ch] BYREF
  int v6; // [esp+1Ch] [ebp-8h]

  v2 = *(int **)(a2 + 10984);
  v6 = a1;
  return v2 == nullptr
      || *v2 == 0
      || (v3 = sub_7010E0(a1: *v2, a2: (int)v5, a3: v2[5], a4: v2[2], a5: sub_704F00)) == 0
      || (v3 - v2[5]) / v2[2] == -1;
}