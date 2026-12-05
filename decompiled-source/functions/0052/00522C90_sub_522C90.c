int __userpurge sub_522C90@<eax>(int a1@<ebx>, int *a2@<edi>, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ecx
  int v8; // edx
  int v9; // ecx
  int v10; // edx
  int result; // eax
  _DWORD v12[5]; // [esp+4h] [ebp-40h] BYREF
  _UNKNOWN **v13; // [esp+18h] [ebp-2Ch]
  _DWORD v14[10]; // [esp+1Ch] [ebp-28h]

  sub_5AFA40();
  v12[0] = a4;
  v12[1] = a7;
  v7 = *a2;
  v12[3] = a5;
  v8 = a2[1];
  v12[4] = a6;
  v14[1] = v7;
  v9 = a2[2];
  v14[2] = v8;
  v10 = a2[3];
  v12[2] = a1;
  v14[0] = &unk_7B8928;
  v13 = &off_7B8648;
  v14[6] = &off_7B8640;
  v14[5] = 0;
  v14[3] = v9;
  v14[4] = v10;
  v14[9] = 0;
  sub_525690(a1: a3, a2: v12);
  *(_DWORD *)((char *)v14 + *(_DWORD *)(v14[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v14[0] + 4);
  *(_DWORD *)((char *)&v14[-1] + result) = result - 8;
  return result;
}