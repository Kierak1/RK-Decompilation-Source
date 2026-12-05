bool __usercall sub_47E0D0@<al>(int a1@<esi>, int a2, int a3, int a4, int a5)
{
  bool result; // al
  int v6; // [esp+Ch] [ebp-4h]
  int v7; // [esp+14h] [ebp+4h]

  v6 = a2 - 32;
  result = sub_6019C0(a1: (a4 - (a2 - 32)) * (a4 - (a2 - 32)) + (a5 - (a3 - 32)) * (a5 - (a3 - 32))) <= a1
        && (v7 = a2 + 32, sub_6019C0(a1: (a4 - v7) * (a4 - v7) + (a5 - (a3 - 32)) * (a5 - (a3 - 32))) <= a1)
        && sub_6019C0(a1: (a5 - (a3 + 32)) * (a5 - (a3 + 32)) + (a4 - v7) * (a4 - v7)) <= a1
        && sub_6019C0(a1: (a5 - (a3 + 32)) * (a5 - (a3 + 32)) + (a4 - v6) * (a4 - v6)) <= a1;
  return result;
}