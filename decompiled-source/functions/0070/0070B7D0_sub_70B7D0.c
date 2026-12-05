int __usercall sub_70B7D0@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  _DWORD *v4; // [esp-Ch] [ebp-18h]
  _DWORD v5[3]; // [esp+0h] [ebp-Ch] BYREF

  v5[1] = a1;
  v5[2] = a2;
  v4 = *(_DWORD **)(a3 + 7548);
  v5[0] = 0;
  sub_7013A0(a1: v4, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_70B7A0, a3: (int)v5);
  return v5[0];
}