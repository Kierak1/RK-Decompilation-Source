int __userpurge sub_5DD510@<eax>(int a1@<ebx>, int a2)
{
  int v2; // ebp
  int v3; // edi
  int v4; // esi

  v2 = a2;
  v3 = *(_DWORD *)(a2 + 288);
  a2 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, &a2, a3: (int)"GamePlay", a4: "ConsoleNoScrolledLines");
  if ( v3 > a2 )
    sub_5DDC70(a1: 1);
  a2 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, &a2, a3: (int)"GamePlay", a4: "ConsoleScrollTime");
  v4 = *(_DWORD *)(*(_DWORD *)(v2 + 24) + 4);
  sub_60AD70();
  *(_DWORD *)(a1 + 4) = a2 + v4;
  return sub_60ACE0(a1);
}