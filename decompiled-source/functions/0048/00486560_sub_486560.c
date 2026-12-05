int __usercall sub_486560@<eax>(_DWORD *a1@<edx>, _DWORD *a2@<esi>)
{
  int v2; // edi
  int v3; // eax
  int v4; // ecx
  int result; // eax
  int v6; // [esp+10h] [ebp-Ch]
  int v7; // [esp+14h] [ebp-8h]
  int v8; // [esp+18h] [ebp-4h]

  v2 = a2[1];
  v6 = a2[2];
  v7 = a2[3];
  v8 = a2[4];
  a2[1] = a1[1];
  a2[2] = a1[2];
  a2[3] = a1[3];
  a2[4] = a1[4];
  a1[1] = v2;
  a1[2] = v6;
  a1[3] = v7;
  a1[4] = v8;
  v3 = a2[5];
  a2[5] = a1[5];
  v4 = a1[6];
  a1[5] = v3;
  result = a2[6];
  a2[6] = v4;
  a1[6] = result;
  return result;
}