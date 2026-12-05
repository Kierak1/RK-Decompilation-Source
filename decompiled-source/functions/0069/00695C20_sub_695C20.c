int *__usercall sub_695C20@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edx>, int *a3@<ecx>)
{
  int v4; // ebp
  int v5; // edi
  int v6; // eax
  int v7; // edx
  int v8; // esi
  int v10; // [esp+10h] [ebp-18h]
  int v11; // [esp+14h] [ebp-14h]
  int v12; // [esp+18h] [ebp-10h]
  int v13; // [esp+1Ch] [ebp-Ch]
  int v14; // [esp+20h] [ebp-8h]

  v11 = *(_DWORD *)(dword_8F3768 + 260);
  v12 = a2[29];
  v10 = *(_DWORD *)(dword_8F3768 + 256);
  v4 = a2[27];
  v14 = (*a1 - v10) * v12 / v4;
  v5 = a2[28];
  v13 = a2[30];
  v6 = (a1[1] - v11) * v13 / v5;
  v7 = a1[2];
  v8 = a1[3];
  *a3 = v14;
  a3[2] = (v7 - v10) * v12 / v4;
  a3[1] = v6;
  a3[3] = (v8 - v11) * v13 / v5;
  return a3;
}