int __usercall sub_4CD990@<eax>(_DWORD *a1@<edi>)
{
  int result; // eax
  int v2; // ebx
  int v3; // ecx
  int v4; // eax
  int v5; // edx
  int v6; // esi
  unsigned int *v7; // eax
  int v8; // ebp
  int v9; // esi
  int v10; // [esp+4h] [ebp-18h] BYREF
  int v11; // [esp+Ch] [ebp-10h] BYREF
  int v12; // [esp+10h] [ebp-Ch]
  int v13; // [esp+14h] [ebp-8h]
  int v14; // [esp+18h] [ebp-4h]

  result = a1[16];
  v2 = 0;
  if ( result != 0 )
  {
    if ( (int)a1[20] >= 0 )
    {
      v4 = a1[26];
      v5 = a1[28];
      v11 = a1[23];
      v3 = a1[27];
      result = v3 + v4;
      v12 = v3;
      v13 = v5;
      v14 = result;
    }
    else
    {
      result = sub_6B8180(a1: &v11, a2: 255, a3: 16);
      v3 = v12;
    }
    if ( v3 != -1 )
    {
      v6 = a1[38] * (*(_DWORD *)(a1[6] + 4) - v3) / a1[26];
      v7 = (unsigned int *)(*(int (__fastcall **)(_DWORD *, int, int *))(*a1 + 68))(
                             a1,
                             a2: a1[38] * (*(_DWORD *)(a1[6] + 4) - v3) % a1[26],
                             a3: &v10);
      result = sub_524C10(a1: v7[1], a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v7);
      v8 = result - v6;
      v9 = a1[16];
      if ( *(int *)(*(_DWORD *)(v9 + 148) + 2188) > 0 )
      {
        v10 = 0;
        do
        {
          if ( (int)abs32(*(_DWORD *)(v10 + v9 + 496)) > 800 )
            sub_5EDA80(a1: 0, a2: v8);
          v9 = a1[16];
          v10 += 32;
          result = *(_DWORD *)(*(_DWORD *)(v9 + 148) + 2188);
          ++v2;
        }
        while ( v2 < result );
      }
    }
  }
  return result;
}