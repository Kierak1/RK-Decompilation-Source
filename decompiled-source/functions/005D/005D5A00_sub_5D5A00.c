int __usercall sub_5D5A00@<eax>(int a1@<edi>)
{
  int v1; // ebx
  _BYTE *v2; // esi
  int v3; // ebp
  int v4; // eax
  int v5; // edx
  _BYTE *i; // ecx
  char v7; // bl
  _BYTE *v8; // esi
  _BYTE *v9; // ecx
  int result; // eax
  int v11; // edx
  int v12; // [esp+Ch] [ebp-4h]

  v1 = sub_6B4390(a1: 4 * *(_DWORD *)(a1 + 12) * *(_DWORD *)(a1 + 8));
  v12 = v1;
  v2 = (_BYTE *)sub_6B4800(a1: v1);
  sub_6B4800(a1: *(_DWORD *)(a1 + 4));
  v3 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a1 + 16))(a1, a2: 0, a3: 0);
  v4 = 0;
  if ( *(int *)(a1 + 12) > 0 )
  {
    do
    {
      v5 = 0;
      for ( i = (_BYTE *)v3; v5 < *(_DWORD *)(a1 + 8); ++v5 )
      {
        *v2 = *i;
        v7 = i[1];
        v8 = v2 + 1;
        v9 = i + 1;
        *v8++ = v7;
        *v8++ = v9[1];
        i = v9 + 2;
        *v8 = 0;
        v2 = v8 + 1;
      }
      v3 += *(_DWORD *)(a1 + 20);
      ++v4;
    }
    while ( v4 < *(_DWORD *)(a1 + 12) );
    v1 = v12;
  }
  sub_6B49E0(a1: v1);
  sub_6B49E0(a1: *(_DWORD *)(a1 + 4));
  result = sub_6B4670();
  v11 = 4 * *(__int16 *)(a1 + 8);
  *(_DWORD *)(a1 + 4) = v12;
  *(_WORD *)(a1 + 28) = 5;
  *(_WORD *)(a1 + 16) = 32;
  *(_DWORD *)(a1 + 20) = v11;
  return result;
}