bool __usercall sub_5B8D50@<al>(int a1@<esi>)
{
  int v1; // eax

  sub_5B8C60();
  v1 = *(_DWORD *)(a1 + 60);
  return v1 == dword_90382C && *(unsigned __int8 *)(a1 + 170) == dword_86C728
      || v1 == dword_903830 && *(unsigned __int8 *)(a1 + 170) == dword_86C72C[0]
      || v1 == dword_903834 && *(unsigned __int8 *)(a1 + 170) == dword_86C720;
}