int __usercall sub_4355D0@<eax>(int a1@<ecx>, int a2@<esi>)
{
  int v2; // eax
  int result; // eax
  int v4; // edi
  int v5; // ebx
  int v6; // eax
  int v7; // ecx
  int v8; // [esp+0h] [ebp-4h] BYREF

  v8 = a1;
  v2 = *(_DWORD *)(a2 + 4);
  if ( v2 != 0 )
    v2 = (*(_DWORD *)(a2 + 8) - v2) / 120;
  result = v2 - 1;
  if ( result >= 0 )
  {
    v4 = 120 * result;
    v5 = result + 1;
    do
    {
      v6 = *(_DWORD *)(a2 + 4);
      v7 = *(_DWORD *)(v6 + v4 + 20);
      result = v4 + v6;
      if ( v7 <= 0 && *(_BYTE *)(*(_DWORD *)(result + 84) + 7) == 0 )
      {
        sub_4334B0(a1: (_DWORD *)result, a2);
        result = v4 + *(_DWORD *)(a2 + 4);
        if ( *(int *)(result + 20) <= 0 )
          result = sub_4363E0(a1: a2, a2: &v8, a3: v4 + *(_DWORD *)(a2 + 4));
      }
      v4 -= 120;
      --v5;
    }
    while ( v5 != 0 );
  }
  return result;
}