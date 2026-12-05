int __usercall sub_5DD480@<eax>(int a1@<ecx>, _DWORD *a2@<edi>)
{
  int v2; // eax
  int v3; // ecx
  int result; // eax
  int v5; // [esp+0h] [ebp-4h] BYREF

  v2 = (*(int (__thiscall **)(_DWORD *, int))(*a2 + 16))(a1: a2, a2: a1);
  v3 = a2[4];
  a2[5] = v2;
  if ( v3 == 0 )
    a2[4] = operator new(Size: 4 * v2);
  v5 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v5, a3: (int)"GamePlay", a4: "ConsoleScroll");
  result = v5;
  if ( v5 != 0 )
  {
    v5 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v5, a3: (int)"GamePlay", a4: "ConsoleScrollTime");
    return sub_60B5C0(a1: 0, a2: v5 + *(_DWORD *)(a2[6] + 4));
  }
  return result;
}