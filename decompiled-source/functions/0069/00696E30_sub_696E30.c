char __userpurge sub_696E30@<al>(unsigned int a1@<eax>, _DWORD *a2@<esi>, int a3, int a4)
{
  unsigned int v5; // eax
  int v6; // ebp
  unsigned int v7; // edi
  unsigned int v8; // ebx
  unsigned int v9; // edi
  int v10; // edi
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // edx
  _DWORD v16[3]; // [esp+Ch] [ebp-Ch] BYREF

  if ( dword_A6F21C != nullptr )
    v5 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
  else
    v5 = 0;
  if ( (unsigned __int8)a1 < v5 )
    v6 = sub_5694A0(this: *((_DWORD *)dword_A6F21C + (unsigned __int8)a1));
  else
    v6 = 0;
  v7 = a1 >> 8;
  v8 = dword_A6F228[2 * v7] + a3;
  v9 = a4 + dword_A6F22C[2 * v7];
  v10 = ((int)(181 * v9) >> 8) - sub_524C10(a1: v9, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v8);
  v11 = (int)(a2[6] * (v8 + a2[5])) / a2[7];
  v16[2] = v6;
  v12 = a2[11] + v11;
  v13 = a2[9] * (v10 + a2[8]) / a2[10];
  v14 = a2[12];
  v16[0] = v12;
  v16[1] = v14 + v13;
  sub_6473D0(a1: a2 + 1, a2: v16);
  return 1;
}