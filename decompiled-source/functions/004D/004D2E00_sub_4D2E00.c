int __userpurge sub_4D2E00@<eax>(int a1@<ecx>, int a2@<esi>, char a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  void *v6; // ecx

  v3 = *(_DWORD *)(a1 + 120);
  v4 = *(_DWORD *)(v3 + 8);
  v5 = *(_DWORD *)(v3 + 16);
  *(_DWORD *)(a2 + 4) = v4;
  *(_DWORD *)(a2 + 8) = a1;
  v6 = dword_86C708;
  *(_DWORD *)a2 = v5;
  *(_DWORD *)(a2 + 12) = 0;
  *(_DWORD *)(a2 + 16) = -1;
  *(_DWORD *)(a2 + 24) = sub_417320(a1: (int)v6, a2: "BaseGameObject");
  *(_BYTE *)(a2 + 20) = a3;
  return a2;
}