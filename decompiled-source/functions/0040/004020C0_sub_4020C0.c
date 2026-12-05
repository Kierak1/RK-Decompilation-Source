_DWORD *__stdcall sub_4020C0(int a1, int a2, int a3)
{
  _DWORD *v3; // esi
  int v5; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v7; // [esp+10h] [ebp-10h]
  int v8; // [esp+1Ch] [ebp-4h]

  v7 = &v5;
  v3 = operator new(Size: 0x134u);
  Block = v3;
  v8 = 1;
  if ( v3 != nullptr )
  {
    *v3 = a1;
    v3[1] = a2;
    sub_402140(a1: v3 + 2);
  }
  return v3;
}