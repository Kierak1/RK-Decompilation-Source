int __userpurge sub_607160@<eax>(int a1@<ebx>, __int16 a2, unsigned int a3, unsigned int a4)
{
  _DWORD *v4; // edx
  int *v5; // eax
  unsigned int v6; // ebp
  _DWORD *v7; // eax
  unsigned int *v8; // eax
  unsigned int v9; // edx
  int result; // eax
  unsigned int v11; // [esp+Ch] [ebp-8h] BYREF
  __int16 v12; // [esp+10h] [ebp-4h]

  v4 = *(_DWORD **)(a1 + 8);
  v5 = (int *)v4[1];
  v6 = a3;
  while ( *((_BYTE *)v5 + 21) == 0 )
  {
    if ( v5[3] >= a3 )
    {
      v4 = v5;
      v5 = (int *)*v5;
    }
    else
    {
      v5 = (int *)v5[2];
    }
  }
  v7 = v4;
  if ( v4 == *(_DWORD **)(a1 + 8) || a3 < v4[3] )
  {
    v11 = a3;
    v12 = 0;
    v7 = (_DWORD *)*sub_4E3230(a1: &v11, a2: a1 + 4, &a3, a4: v4);
  }
  *((_WORD *)v7 + 8) = a2;
  v8 = (unsigned int *)sub_609420();
  v9 = a4;
  *v8 = v6;
  v8[1] = v9;
  result = *(_DWORD *)(a1 + 28) + 1;
  *(_DWORD *)(a1 + 28) = result;
  return result;
}