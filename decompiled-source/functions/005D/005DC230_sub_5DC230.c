int __usercall sub_5DC230@<eax>(_DWORD *a1@<esi>)
{
  char v1; // cl
  int result; // eax
  int v3; // ebx
  int v4; // edx
  int v5; // edi
  int v6; // ecx
  int v7; // ebx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int i; // [esp+Ch] [ebp-14h]
  int v12; // [esp+10h] [ebp-10h] BYREF
  int v13; // [esp+14h] [ebp-Ch]
  _DWORD v14[2]; // [esp+18h] [ebp-8h] BYREF

  v1 = *a1 + 8;
  result = dword_8F3768;
  v3 = *(_DWORD *)(dword_8F3768 + 244);
  v4 = 0;
  v13 = 0;
  v5 = ((1 << v1) + 11583) >> v1;
  if ( *(_DWORD *)(dword_8F3768 + 252) - v3 + 1 > 0 )
  {
    result = a1[3];
    do
    {
      if ( v4 >= *(_DWORD *)(result + 12) )
        break;
      v6 = *(_DWORD *)(result + 8);
      v7 = 0;
      v14[1] = v4;
      v14[0] = 0;
      v12 = 0;
      if ( v6 > 0 )
      {
        v8 = v5 - v4;
        for ( i = v5 - v4; ; v8 = i )
        {
          sub_5DC330(a1, a2: v14, a3: &v12, a4: v8);
          v9 = a1[1];
          v12 += 64;
          v10 = *(_DWORD *)(a1[3] + 8);
          v7 += v9;
          v14[0] = v7;
          if ( v7 >= v10 )
            break;
        }
      }
      v4 = v5;
      result = a1[3];
      v5 = ((1 << (*a1 + 8)) + 181 * v13 + 11583) >> (*a1 + 8);
      if ( v5 > *(_DWORD *)(result + 12) )
        v5 = *(_DWORD *)(result + 12);
      v13 += 64;
    }
    while ( v13 < *(_DWORD *)(dword_8F3768 + 252) - *(_DWORD *)(dword_8F3768 + 244) + 1 );
  }
  return result;
}