char __usercall sub_615A70@<al>(__int16 a1@<ax>, int a2@<esi>)
{
  int v3; // edx
  int v4; // eax
  int v5; // edi
  __int16 v6; // cx
  int v7; // ecx
  char v9; // [esp+6h] [ebp-Ah] BYREF
  __int16 v10; // [esp+7h] [ebp-9h]
  char v11; // [esp+9h] [ebp-7h] BYREF
  __int16 v12; // [esp+Ah] [ebp-6h]
  int v13; // [esp+Ch] [ebp-4h]

  if ( a1 != 0 )
  {
    if ( (a1 & 0x100) != 0 )
    {
      v10 = *(_WORD *)(a2 + 30);
      v9 = 10;
      sub_615E50(a1: &v9);
      v3 = *(_DWORD *)(a2 + 540) - 8;
    }
    else
    {
      if ( (*(_BYTE *)(a2 + 880) & 1) != 0 )
      {
        v4 = sub_610A00(a1, a2);
        v5 = 248 * (a1 & 0xFCFF);
        v6 = *(_WORD *)(v5 + *(_DWORD *)(a2 + 4) + 136);
        v13 = -v4;
        v11 = 11;
        v12 = v6;
        sub_615E90(a1: &v11);
      }
      else
      {
        v5 = 248 * (a1 & 0xFCFF);
        v10 = *(_WORD *)(v5 + *(_DWORD *)(a2 + 4) + 136);
        v9 = 10;
        sub_615E50(a1: &v9);
      }
      v3 = *(_DWORD *)(a2 + 540) - *(unsigned __int16 *)(v5 + *(_DWORD *)(a2 + 4) + 130);
    }
    v7 = *(_DWORD *)(a2 + 536);
    *(_DWORD *)(a2 + 540) = v3;
    if ( v7 < v3 )
      *(_DWORD *)(a2 + 536) = v3;
  }
  return 1;
}