int __usercall sub_431E50@<eax>(int a1@<esi>)
{
  return 5000 / a1
       + ((*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
            a1: dword_8F3730 + 1172,
            a2: 0,
            a3: a1) < 5000 % a1);
}