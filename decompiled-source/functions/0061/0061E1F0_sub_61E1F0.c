int __usercall sub_61E1F0@<eax>(int a1@<esi>)
{
  int v1; // eax
  int v2; // ebx
  int v3; // eax
  unsigned __int16 *v4; // edi
  unsigned int v5; // ebx
  unsigned __int16 i; // ax
  int v7; // ecx
  _WORD *v8; // ebx
  int v9; // ebp
  unsigned __int16 v10; // ax
  int v11; // edx
  int v13; // [esp+Ch] [ebp-8h]
  int v14; // [esp+10h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 20);
  v2 = *(_DWORD *)(v1 - 52);
  v3 = v1 - 56;
  v4 = *(unsigned __int16 **)(a1 + 28);
  v5 = *(_DWORD *)(a1 + 12) + v2;
  v13 = v3;
  v14 = dword_903AC8;
  dword_903AC8 = a1;
  if ( v4 != nullptr && (unsigned int)(v4 + 2) > v5 )
  {
    *(_DWORD *)(a1 + 16) = v4 + 2;
    (*(void (__cdecl **)(int))(*(_DWORD *)(a1 + 36) + 20 * v4[1] + 8))(a1: a1 + 16);
    for ( i = *v4; *v4 != 0; i = *v4 )
    {
      v4 = (unsigned __int16 *)((char *)v4 - i);
      if ( (unsigned int)(v4 + 2) <= v5 )
        break;
      *(_DWORD *)(a1 + 16) = v4 + 2;
      (*(void (__cdecl **)(int))(*(_DWORD *)(a1 + 36) + 20 * v4[1] + 8))(a1: a1 + 16);
    }
    v3 = v13;
  }
  *(_DWORD *)(a1 + 16) = v5;
  v7 = *(unsigned __int16 *)(v3 + 54);
  v8 = (_WORD *)(v3 + 2 * v7 + 20);
  v9 = v7 + 1;
  do
  {
    v10 = *v8 & 0x1FF;
    if ( HIBYTE(v10) != 0 )
    {
      (*(void (__cdecl **)(int))(*(_DWORD *)(a1 + 36) + 4 * *(unsigned __int16 *)(dword_81D5B0 + 30)))(a1: a1 + 16);
    }
    else if ( (_BYTE)v10 != 0 )
    {
      (*(void (__cdecl **)(int))(*(_DWORD *)(a1 + 36) + 20 * v10 + 8))(a1: a1 + 16);
    }
    --v8;
    --v9;
  }
  while ( v9 != 0 );
  v11 = *(_DWORD *)(a1 + 20);
  *(_DWORD *)(a1 + 16) = *(_DWORD *)(a1 + 12);
  dword_903AC8 = v14;
  *(_DWORD *)(a1 + 24) = v11;
  *(_DWORD *)(a1 + 32) = 0;
  *(_BYTE *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 65) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  return 0;
}