int __thiscall sub_40DA60(_DWORD *this, int a2, int a3, unsigned __int16 a4, int a5)
{
  int v7; // [esp+40h] [ebp-60h]
  int v8; // [esp+44h] [ebp-5Ch]
  int v9; // [esp+48h] [ebp-58h]
  int v10; // [esp+9Ch] [ebp-4h]

  v10 = 0;
  v9 = 0;
  v7 = a2;
  v8 = a3;
  sub_412D30();
  *(_DWORD *)(*(this + 7) + 4 * (a2 + a3 * *(this + 8))) = a4;
  return sub_5AFA40();
}