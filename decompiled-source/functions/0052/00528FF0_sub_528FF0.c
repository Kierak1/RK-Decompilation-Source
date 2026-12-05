int __usercall sub_528FF0@<eax>(_DWORD *a1@<eax>, unsigned int a2@<edi>)
{
  int v2; // ecx
  int v3; // eax
  unsigned int v4; // eax
  int v5; // eax
  _DWORD v7[2]; // [esp+4h] [ebp-18h] BYREF
  _BYTE v8[16]; // [esp+Ch] [ebp-10h] BYREF

  v2 = dword_A6F228[2 * (a2 >> 8)] + *a1;
  v3 = dword_A6F22C[2 * (a2 >> 8)] + a1[1];
  v7[0] = v2;
  v7[1] = v3;
  if ( dword_A6F21C != nullptr )
    v4 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
  else
    v4 = 0;
  if ( (unsigned __int8)a2 < v4 )
    v5 = sub_5694A0(a1: *((_DWORD *)dword_A6F21C + (unsigned __int8)a2));
  else
    v5 = 0;
  return sub_52B280(a1: v8, a2: v5, a3: v7, a4: dword_8F3768 + 240, a5: dword_8F3768 + 60, 0);
}