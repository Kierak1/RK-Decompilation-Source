char __usercall sub_6A1860@<al>(const char *a1@<eax>, int a2@<ecx>, int a3@<edi>)
{
  int v4; // eax
  int v5; // eax
  int v7; // [esp+4h] [ebp-8h] BYREF

  if ( a3 == 0 )
    return 0;
  if ( *(_DWORD *)(a2 + 4) == 0 )
    return 0;
  if ( a1 == nullptr )
    return 0;
  v7 = 0;
  sub_6A1690(a1);
  if ( (unsigned __int8)sub_6A1C50(a1: a2, a2: &byte_8E9530, a3: &v7, a4: 0) == 0 )
    return 0;
  v4 = sub_6A2680();
  if ( v4 == 0 )
    return 0;
  sub_6B81E0(
    a1: a3,
    a2: v7 + v4 + *(unsigned __int8 *)(v4 + v7) - *(unsigned __int8 *)(v4 + v7 + 1) + 2,
    a3: *(unsigned __int16 *)(a2 + 16));
  v5 = *(_DWORD *)(a2 + 40) - 1;
  *(_DWORD *)(a2 + 40) = v5;
  if ( v5 == 0 )
  {
    sub_6B49E0(a1: *(_DWORD *)a2);
    *(_DWORD *)(a2 + 36) = 0;
  }
  return 1;
}