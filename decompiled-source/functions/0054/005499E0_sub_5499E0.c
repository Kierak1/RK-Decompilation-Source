int __usercall sub_5499E0@<eax>(int a1@<ebx>)
{
  char v1; // cl
  char v2; // dl
  int result; // eax
  unsigned __int8 v4; // [esp+8h] [ebp-10h] BYREF
  unsigned __int16 v5; // [esp+9h] [ebp-Fh]
  int v6; // [esp+Ch] [ebp-Ch] BYREF
  _BYTE v7[4]; // [esp+10h] [ebp-8h] BYREF
  unsigned __int16 v8; // [esp+14h] [ebp-4h]

  v1 = *(_BYTE *)(a1 + 1517);
  v2 = *(_BYTE *)(a1 + 1518);
  v4 = *(_BYTE *)(a1 + 1516);
  LOBYTE(v5) = v1;
  HIBYTE(v5) = v2;
  sub_6AAB80(a1: v7);
  v6 = 100;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v6, a3: (int)"PlayerColors", a4: "darken_percent");
  v8 = v6 * v8 / 100;
  sub_6AAC80(a1: &v4);
  result = (unsigned __int8)v5;
  *(_DWORD *)(a1 + 1520) = v4 | (v5 << 8);
  return result;
}