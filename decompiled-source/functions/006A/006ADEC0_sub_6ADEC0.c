int __usercall sub_6ADEC0@<eax>(int a1@<eax>, int *a2@<ecx>)
{
  int v2; // ecx
  _BYTE v4[20]; // [esp+0h] [ebp-1Ch] BYREF
  int v5; // [esp+14h] [ebp-8h]

  v2 = *a2;
  v5 = a1;
  return (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v2 + 4))(a1: v2, a2: v4, a3: 0);
}