_DWORD *__userpurge sub_40D640@<eax>(int a1@<ecx>, _DWORD *a2@<esi>, int a3)
{
  int v3; // edi
  void *v4; // eax
  void *v5; // ebx
  int v6; // edx
  int v7; // eax

  a2[1] = a1;
  v3 = a1 * a1;
  v4 = operator new(Size: 4 * a1 * a1);
  v5 = v4;
  if ( v4 != nullptr )
    sub_402240(a1: (int)v4, a2: 4, a3: v3, a4: (int (__thiscall *)(int))sub_44D080);
  else
    v5 = nullptr;
  v6 = a2[1] * a2[1];
  v7 = 0;
  *a2 = v5;
  if ( v6 > 0 )
  {
    do
      *(_DWORD *)(*a2 + 4 * v7++) = a3;
    while ( v7 < a2[1] * a2[1] );
  }
  return a2;
}