int __cdecl sub_75C0C0(_DWORD *a1, int *a2)
{
  int v2; // eax
  int v3; // edi
  int v4; // ebx
  int result; // eax
  int v6; // ebp
  int v7; // eax
  int v8; // ebp
  int v9; // ecx
  char *v10; // ecx
  int v11; // eax
  int v12; // ecx
  int v13; // [esp+10h] [ebp-10h] BYREF
  int v14; // [esp+14h] [ebp-Ch]
  int v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]

  v2 = a1[3];
  v3 = v2 + *a1;
  v4 = a1[2] - v2;
  if ( a1[5] == 0 )
  {
    if ( v4 < 27 )
      return 0;
    if ( *(_DWORD *)v3 != *(_DWORD *)aOggs )
      goto LABEL_14;
    v6 = *(unsigned __int8 *)(v3 + 26) + 27;
    if ( v4 < v6 )
      return 0;
    v7 = 0;
    if ( *(_BYTE *)(v3 + 26) != 0 )
    {
      do
        a1[6] += *(unsigned __int8 *)(v3 + v7++ + 27);
      while ( v7 < *(unsigned __int8 *)(v3 + 26) );
    }
    a1[5] = v6;
  }
  if ( a1[6] + a1[5] > v4 )
    return 0;
  v8 = *(_DWORD *)(v3 + 22);
  *(_DWORD *)(v3 + 22) = 0;
  v9 = a1[6];
  v14 = a1[5];
  v13 = v3;
  v15 = v3 + v14;
  v16 = v9;
  sub_75BEA0(a1: &v13);
  if ( v8 != *(_DWORD *)(v3 + 22) )
  {
    *(_DWORD *)(v3 + 22) = v8;
LABEL_14:
    a1[5] = 0;
    a1[6] = 0;
    v10 = (char *)memchr(Buf: (const void *)(v3 + 1), Val: 79, MaxCount: v4 - 1);
    if ( v10 == nullptr )
      v10 = (char *)(*a1 + a1[2]);
    a1[3] = &v10[-*a1];
    return v3 - (_DWORD)v10;
  }
  v11 = a1[3] + *a1;
  if ( a2 != nullptr )
  {
    *a2 = v11;
    a2[1] = a1[5];
    a2[2] = v11 + a1[5];
    a2[3] = a1[6];
  }
  v12 = a1[3];
  result = a1[6] + a1[5];
  a1[4] = 0;
  a1[3] = result + v12;
  a1[5] = 0;
  a1[6] = 0;
  return result;
}