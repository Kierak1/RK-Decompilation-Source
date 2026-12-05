int __usercall sub_714A50@<eax>(int a1@<eax>, SOCKET a2, void **a3, _DWORD *a4, int a5, _BYTE *a6)
{
  char *v7; // ecx
  char *v8; // eax
  int v9; // ebp
  int result; // eax
  int v11; // esi
  int v12; // [esp+8h] [ebp-1Ch]
  char *v13; // [esp+Ch] [ebp-18h]
  char *v14; // [esp+10h] [ebp-14h]
  char *v15; // [esp+14h] [ebp-10h]
  int v16; // [esp+18h] [ebp-Ch] BYREF
  void *v17; // [esp+1Ch] [ebp-8h]
  int v18; // [esp+20h] [ebp-4h] BYREF

  v7 = (char *)*a3;
  v8 = (char *)a3[3];
  v13 = (char *)a3[2];
  v9 = v13 - v8;
  v17 = *a3;
  v14 = v8;
  v12 = 0;
  if ( v13 == v8 )
    return 0;
  v15 = &v8[(_DWORD)v7];
  while ( 1 )
  {
    result = sub_714670(a1: v9, a2: a1, a3: &v18, a4: &v16, s: a2, buf: &v15[v12], a7: a6);
    if ( result != 0 )
      break;
    v11 = v16;
    if ( v16 != 0 )
    {
      v9 -= v16;
      v12 += v16;
      if ( v9 != 0 )
        continue;
    }
    if ( a5 != 0 )
    {
      if ( v12 > 0 )
      {
        memcpy(a1: v17, Src: (char *)v17 + v12, Size: v9 + 1);
        v13 -= v11;
      }
    }
    else
    {
      v14 += v12;
    }
    a3[2] = v13;
    a3[3] = v14;
    if ( a4 != nullptr )
      *a4 = v18;
    return 0;
  }
  return result;
}