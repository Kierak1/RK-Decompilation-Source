int __userpurge sub_5E8970@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>, int a3)
{
  int v4; // ebp
  int v5; // edx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  int v10; // [esp+Ch] [ebp-10h] BYREF
  int v11; // [esp+10h] [ebp-Ch]
  int v12; // [esp+14h] [ebp-8h]
  int v13; // [esp+18h] [ebp-4h]

  v4 = a2[305];
  v11 = a2[306];
  v5 = a2[307];
  v13 = a2[308];
  v6 = a2[307];
  v12 = v5;
  v7 = a1[1] - (a2[306] + a2[308]) / 2;
  v8 = *a1 - (a2[305] + v6) / 2;
  v10 = v8 + v4;
  v11 += v7;
  v12 = v8 + v5;
  v13 += v7;
  sub_52BF70(a1: &v10, a2: a2 + 309);
  return sub_5E8A10(this: (int)a2, a2: &v10, a3, Block: (void *)1);
}