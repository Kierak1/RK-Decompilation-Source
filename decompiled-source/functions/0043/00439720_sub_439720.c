void __userpurge sub_439720(_DWORD *a1@<edi>, char a2)
{
  int v2; // ecx
  int v3; // edx
  int v4; // eax
  char v5; // [esp+8h] [ebp-2Ch] BYREF
  void *Block; // [esp+Ch] [ebp-28h]
  int v7; // [esp+10h] [ebp-24h]
  int v8; // [esp+14h] [ebp-20h]
  _DWORD v9[7]; // [esp+18h] [ebp-1Ch] BYREF

  sub_5AFA40();
  Block = nullptr;
  v7 = 0;
  v8 = 0;
  v9[6] = 0;
  sub_476680(Src: nullptr);
  v2 = a1[27];
  v3 = a1[28];
  a1[30] = &v5;
  v4 = a1[29];
  v9[0] = v2;
  v9[1] = v3;
  v9[2] = v4;
  v9[3] = v4 * v4;
  sub_43D6D0(a1: v9, a2: (_DWORD *)dword_8F3768, a3: (int)a1);
  if ( Block != nullptr )
    j__free(Block);
}