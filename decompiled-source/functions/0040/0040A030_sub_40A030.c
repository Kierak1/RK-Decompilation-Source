int __userpurge sub_40A030@<eax>(int *a1@<eax>, int a2@<ecx>, int a3, char a4)
{
  int v5; // ebp
  __int64 v6; // rax
  int v7; // edi
  unsigned int v8; // ebx
  int *v9; // edi
  int v10; // ebp
  _DWORD *v11; // eax
  int v12; // eax
  int v13; // edx
  int v14; // edi
  int v15; // esi
  int v16; // edx
  int **v18; // [esp+1Ch] [ebp+8h]

  v5 = a1[1];
  v6 = a1[2] + *a1;
  v7 = v6 - HIDWORD(v6);
  *(_DWORD *)(a2 + 1371196) = (v5 + a1[3]) / 2;
  *(_BYTE *)(a2 + 1418709) = a4;
  LODWORD(v6) = *(_DWORD *)(a2 + 1418680);
  v8 = 0;
  *(_DWORD *)(a2 + 1371192) = v7 >> 1;
  *(_BYTE *)(a2 + 1418708) = 0;
  if ( (_DWORD)v6 != 0 )
  {
    v18 = (int **)(a2 + 1414680);
    do
    {
      v9 = *v18;
      v10 = **v18;
      if ( v10 >= 0 )
      {
        v11 = (_DWORD *)(v10 / 16 + a2 + 210 * (v9[1] / 16 - *(_DWORD *)(a2 + 20)) - *(_DWORD *)(a2 + 16) + 1371208);
        *v11 -= 16843009;
      }
      *v9 = -1;
      ++v8;
      ++v18;
    }
    while ( v8 < *(_DWORD *)(a2 + 1418680) );
  }
  *(_DWORD *)(a2 + 1418684) = a3;
  *(_DWORD *)(a2 + 1418680) = 0;
  *(_DWORD *)(a2 + 1418712) = 0;
  v12 = *a1;
  v13 = a1[1];
  v14 = a1[2];
  v15 = a1[3];
  *(_DWORD *)a2 = v12 >> 4;
  *(_DWORD *)(a2 + 4) = v13 >> 4;
  *(_DWORD *)(a2 + 8) = v14 >> 4;
  *(_DWORD *)(a2 + 12) = v15 >> 4;
  v16 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 16) = *(_DWORD *)a2;
  *(_DWORD *)(a2 + 20) = v16;
  *(_DWORD *)(a2 + 1371200) = -1;
  *(_DWORD *)(a2 + 1371204) = -1;
  return -1;
}