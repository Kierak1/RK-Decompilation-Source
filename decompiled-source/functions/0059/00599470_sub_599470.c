int __userpurge sub_599470@<eax>(int a1@<ebx>, int a2)
{
  int v3; // esi
  int *v4; // edi
  _DWORD *v5; // edi
  int result; // eax
  int v7; // [esp+10h] [ebp+4h]
  _DWORD *v8; // [esp+10h] [ebp+4h]

  v3 = a2 + 20;
  if ( a2 + 20 != a1 + 20 )
  {
    v4 = *(int **)(a1 + 24);
    v7 = *v4;
    sub_4FF730(a1: v3);
    sub_599A70(a1: v3, a2: **(_DWORD **)(v3 + 4), a3: v7, a4: v4, a5: v7);
  }
  if ( a2 + 32 != a1 + 32 )
  {
    v5 = *(_DWORD **)(a1 + 36);
    v8 = (_DWORD *)*v5;
    sub_4FF730(a1: a2 + 32);
    sub_4E98B0(a1: a2 + 32, a2: **(_DWORD **)(a2 + 36), a3: v8, a4: v5, a5: (int)v8);
  }
  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a2 + 4) = *(_DWORD *)(a1 + 4);
  *(_BYTE *)(a2 + 12) = *(_BYTE *)(a1 + 12);
  result = *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a2 + 16) = result;
  return result;
}