_DWORD *__usercall sub_5E85C0@<eax>(_DWORD *a1@<ebx>, int a2@<edi>, _DWORD *a3@<esi>)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v7; // [esp+0h] [ebp-10h] BYREF
  int v8; // [esp+4h] [ebp-Ch]
  int v9; // [esp+8h] [ebp-8h]
  int v10; // [esp+Ch] [ebp-4h]

  sub_5E9D30(a1: a3, a2, a3: &v7);
  if ( a3[3] < *(_DWORD *)(a2 + 1248) )
  {
    if ( a3[1] <= *(_DWORD *)(a2 + 1240) )
      v8 = *(_DWORD *)(dword_8F3768 + 244);
  }
  else
  {
    v10 = *(_DWORD *)(dword_8F3768 + 252);
  }
  v3 = v8;
  *a1 = v7;
  v4 = v9;
  a1[1] = v3;
  v5 = v10;
  a1[2] = v4;
  a1[3] = v5;
  return a1;
}