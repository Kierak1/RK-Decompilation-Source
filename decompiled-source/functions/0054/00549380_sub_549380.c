int __usercall sub_549380@<eax>(int a1@<ecx>, _DWORD *a2@<ebx>)
{
  int v2; // eax
  _DWORD *v3; // edi
  int i; // esi
  int result; // eax
  unsigned int v6; // [esp+8h] [ebp-4h] BYREF

  a2[2] = a1;
  v2 = (unsigned __int16)(1 << a1);
  a2[3] = v2;
  a2[4] = (unsigned __int16)~(1 << a1);
  a2[5] = v2;
  a2[6] = v2;
  a2[7] = v2;
  a2[8] = v2;
  a2[a1 + 9] = 49;
  v6 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v6, a3: (int)"GamePlay", a4: "ResourceTypes");
  dword_86C6F4 = v6;
  sub_4054A0(a1: v6, a2: (int)(a2 + 29), a3: 0);
  sub_4054A0(a1: dword_86C6F4, a2: (int)(a2 + 33), a3: 1000000);
  a2[230] = a2;
  sub_5993C0(a1: 1);
  v3 = a2 + 96;
  for ( i = 10; i != 0; --i )
  {
    v3[4] = a2;
    result = sub_5993C0(a1: 1);
    v3 += 13;
  }
  return result;
}