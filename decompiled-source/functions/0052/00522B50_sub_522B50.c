int __userpurge sub_522B50@<eax>(int a1@<ecx>, int *a2@<edi>, int a3, int a4, int a5, int a6, int a7)
{
  int v8; // ecx
  int v9; // edx
  int v10; // ecx
  int v11; // edx
  int result; // eax
  _DWORD v13[5]; // [esp+4h] [ebp-40h] BYREF
  _UNKNOWN **v14; // [esp+18h] [ebp-2Ch]
  _DWORD v15[10]; // [esp+1Ch] [ebp-28h]

  sub_5AFA40();
  v13[0] = a4;
  v13[1] = a7;
  v8 = *a2;
  v13[3] = a5;
  v9 = a2[1];
  v13[4] = a6;
  v15[1] = v8;
  v10 = a2[2];
  v15[2] = v9;
  v11 = a2[3];
  v13[2] = a1;
  v15[0] = &unk_7B8928;
  v14 = &off_7B8648;
  v15[6] = &off_7B8640;
  v15[5] = 0;
  v15[3] = v10;
  v15[4] = v11;
  v15[9] = 0;
  sub_5250A0(a1: a3, a2: v13);
  *(_DWORD *)((char *)v15 + *(_DWORD *)(v15[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v15[0] + 4);
  *(_DWORD *)((char *)&v15[-1] + result) = result - 8;
  return result;
}