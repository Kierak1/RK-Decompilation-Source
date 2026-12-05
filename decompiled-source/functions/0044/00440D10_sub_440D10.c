int __userpurge sub_440D10@<eax>(int a1@<edi>, int a2, int a3)
{
  __int64 v3; // rax
  int v4; // ecx
  __int64 v5; // rax
  int v6; // ecx
  int v7; // esi
  int result; // eax
  int v9; // [esp+Ch] [ebp-10h] BYREF
  int v10; // [esp+10h] [ebp-Ch]
  int v11; // [esp+14h] [ebp-8h]
  int v12; // [esp+18h] [ebp-4h]

  v9 = a2 - a2 % 16;
  v10 = a3 - a3 % 16;
  v11 = v9 + 15;
  v12 = v10 + 15;
  sub_42F0F0(result: (int *)(a1 + 2348), a2: &v9);
  ++*(_DWORD *)(a1 + 2344);
  v3 = *(_DWORD *)(a1 + 2348) + *(_DWORD *)(a1 + 2356);
  v4 = v3 - HIDWORD(v3);
  v5 = *(_DWORD *)(a1 + 2352) + *(_DWORD *)(a1 + 2360);
  v6 = v4 >> 1;
  v7 = ((int)v5 - HIDWORD(v5)) >> 1;
  result = *((_DWORD *)dword_8F35DC + 3);
  if ( *(_WORD *)(result + 2 * (v6 / 16 + v7 / 16 * *((_DWORD *)dword_8F35DC + 1))) == *(_WORD *)(a1 + 2336) )
  {
    *(_DWORD *)(a1 + 2328) = v6;
    *(_DWORD *)(a1 + 2332) = v7;
  }
  return result;
}