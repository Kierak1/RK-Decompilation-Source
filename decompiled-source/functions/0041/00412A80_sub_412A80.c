int __usercall sub_412A80@<eax>(int a1@<ecx>, __int16 *a2@<ebx>)
{
  int v3; // esi
  _DWORD *v4; // eax
  int v5; // edi
  _DWORD v7[8]; // [esp+Ch] [ebp-50h] BYREF
  __int16 v8; // [esp+2Ch] [ebp-30h]
  _BYTE v9[32]; // [esp+30h] [ebp-2Ch] BYREF
  int v10; // [esp+58h] [ebp-4h]

  v3 = sub_413B70(a1: a2);
  if ( v3 != *(_DWORD *)(a1 + 4) && (unsigned __int16)*a2 >= *(_WORD *)(v3 + 12) )
    return v3 + 16;
  v4 = sub_411750(this: (void *)1, a2: v7);
  v10 = 0;
  v8 = *a2;
  sub_412C90(a1: v9, a2: v4, a3: 1);
  LOBYTE(v10) = 1;
  v5 = *(_DWORD *)sub_412F60(a1: v3);
  sub_4497C0();
  sub_4497C0();
  return v5 + 16;
}