int __usercall sub_5AD7B0@<eax>(int a1@<esi>)
{
  int result; // eax
  _DWORD *v2; // ecx
  int v3; // ebp
  int v4; // edi
  int v5; // eax
  int v6; // edx
  int v7; // edi
  int v8; // ebx
  int v9; // [esp+8h] [ebp-14h]
  int v10; // [esp+Ch] [ebp-10h]
  int i; // [esp+10h] [ebp-Ch]
  int v12; // [esp+14h] [ebp-8h]
  int v13; // [esp+18h] [ebp-4h]

  result = *(_DWORD *)(a1 + 40);
  v2 = *(_DWORD **)a1;
  v3 = *(_DWORD *)(a1 + 32);
  v10 = 0;
  for ( i = v3; v3 <= result; i = v3 )
  {
    v4 = *(_DWORD *)(a1 + 52) * (v10 / 8);
    v9 = 0;
    v13 = v4;
    v12 = *(_DWORD *)(a1 + 28);
    if ( v12 <= *(_DWORD *)(a1 + 36) )
    {
      while ( 1 )
      {
        v5 = 16 * (v4 + v9 / 8);
        *(_BYTE *)(v5 + *(_DWORD *)(a1 + 4) + 12) = 0;
        *(_BYTE *)(v5 + *(_DWORD *)(a1 + 4) + 13) = 0;
        v6 = v3 - v2[2];
        v7 = v2[1];
        v8 = v12;
        if ( *(_BYTE *)(v12 + *v2 + v6 * (v2[3] - v7 + 1) - v7) == 2 )
        {
          *(_BYTE *)(v5 + *(_DWORD *)(a1 + 4) + 12) = 1;
          *(_BYTE *)(v5 + *(_DWORD *)(a1 + 4) + 13) = 1;
        }
        else if ( *(_BYTE *)(v12 + *v2 + v6 * (v2[3] - v2[1] + 1) - v7) == 3 )
        {
          *(_BYTE *)(v5 + *(_DWORD *)(a1 + 4) + 12) = 1;
        }
        v3 = i;
        ++v9;
        ++v12;
        if ( v8 + 1 > *(_DWORD *)(a1 + 36) )
          break;
        v4 = v13;
      }
    }
    result = *(_DWORD *)(a1 + 40);
    ++v3;
    ++v10;
  }
  return result;
}