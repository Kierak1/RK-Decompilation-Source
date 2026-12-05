void *__stdcall sub_622930(int a1, int a2, int a3, int a4, char a5)
{
  void *v5; // esi
  int v7; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v9; // [esp+10h] [ebp-10h]
  int v10; // [esp+1Ch] [ebp-4h]

  v9 = &v7;
  v5 = operator new(Size: 0x874u);
  Block = v5;
  v10 = 1;
  if ( v5 != nullptr )
    sub_622BA0(a1: v5, a2: a4, a3: a5);
  return v5;
}