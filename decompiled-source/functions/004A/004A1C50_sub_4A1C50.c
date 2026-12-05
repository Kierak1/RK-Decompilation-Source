int __usercall sub_4A1C50@<eax>(_DWORD *a1@<eax>, int a2@<ecx>)
{
  int v3; // ebx
  unsigned int v4; // esi
  int v5; // esi
  int result; // eax
  int v7; // [esp+Ch] [ebp-4h] BYREF

  v3 = a1[1];
  if ( v3 != 0 )
    v4 = (a1[2] - v3) / 40;
  else
    v4 = 0;
  if ( v3 == 0 || v4 >= (a1[3] - v3) / 40 )
    return sub_4A2720(a1: &v7, a2: a1[2], a3: a2);
  v5 = a1[2];
  result = sub_4A53B0(a1: v5, a2: 1);
  a1[2] = v5 + 40;
  return result;
}