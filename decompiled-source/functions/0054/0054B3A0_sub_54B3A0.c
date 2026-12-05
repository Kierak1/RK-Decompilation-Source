void __stdcall sub_54B3A0(int a1, int a2)
{
  int v2; // ebx
  int v3; // edx
  void *Block; // [esp+18h] [ebp-18h]
  int v5; // [esp+1Ch] [ebp-14h]
  int v6; // [esp+20h] [ebp-10h]
  int v7; // [esp+2Ch] [ebp-4h]

  Block = nullptr;
  v5 = 0;
  v6 = 0;
  v7 = 0;
  sub_54B4F0();
  v2 = 0;
  v3 = a2 + 104;
  do
  {
    ++v2;
    v3 += 192;
  }
  while ( v2 < 8 );
}