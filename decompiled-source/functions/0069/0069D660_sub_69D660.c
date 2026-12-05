int __usercall sub_69D660@<eax>(int *a1@<ecx>, int *a2@<esi>, int *a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // edi
  int result; // eax
  int v7; // ebx
  int v8; // edx
  int v9; // ebx
  int v10; // edi
  int v11; // ebx
  int *v12; // edx
  int v13; // edi
  int v14; // edi
  int v15; // edi
  int *v16; // edx
  int *v17; // edi
  int v18; // ebx
  int v19; // edi
  int v20; // ebx
  int v21; // ebx
  int v22; // edx
  int v23; // edi
  int v24; // edx
  int v25; // edx
  int v26; // edx
  int v27; // [esp+Ch] [ebp-4h]
  int v28; // [esp+Ch] [ebp-4h]
  int v29; // [esp+Ch] [ebp-4h]
  int v30; // [esp+Ch] [ebp-4h]

  v3 = a3 - a1;
  if ( v3 <= 40 )
  {
    v24 = *a2;
    if ( *(_DWORD *)(*a2 + 32) < *(_DWORD *)(*a1 + 32) )
    {
      *a2 = *a1;
      *a1 = v24;
    }
    v25 = *a3;
    if ( *(_DWORD *)(*a3 + 32) < *(_DWORD *)(*a2 + 32) )
    {
      *a3 = *a2;
      *a2 = v25;
    }
    result = *a1;
    v26 = *a2;
    if ( *(_DWORD *)(*a2 + 32) < *(_DWORD *)(*a1 + 32) )
    {
      *a2 = result;
      *a1 = v26;
    }
  }
  else
  {
    v4 = (v3 + 1) / 8;
    v5 = 2 * v4;
    result = 4 * v4;
    v7 = *(int *)((char *)a1 + result);
    v27 = v5 * 4;
    if ( *(_DWORD *)(v7 + 32) < *(_DWORD *)(*a1 + 32) )
    {
      *(int *)((char *)a1 + result) = *a1;
      *a1 = v7;
    }
    v8 = a1[v5];
    v9 = *(int *)((char *)a1 + result);
    if ( *(_DWORD *)(v8 + 32) < *(_DWORD *)(v9 + 32) )
    {
      a1[v5] = v9;
      *(int *)((char *)a1 + result) = v8;
    }
    v10 = *(int *)((char *)a1 + result);
    if ( *(_DWORD *)(v10 + 32) < *(_DWORD *)(*a1 + 32) )
    {
      *(int *)((char *)a1 + result) = *a1;
      *a1 = v10;
    }
    v11 = *a2;
    v12 = (int *)((char *)a2 - result);
    v13 = *(int *)((char *)a2 - result);
    if ( *(_DWORD *)(*a2 + 32) < *(_DWORD *)(v13 + 32) )
    {
      *a2 = v13;
      *v12 = v11;
    }
    v14 = *(int *)((char *)a2 + result);
    if ( *(_DWORD *)(v14 + 32) < *(_DWORD *)(*a2 + 32) )
    {
      *(int *)((char *)a2 + result) = *a2;
      *a2 = v14;
    }
    v15 = *a2;
    if ( *(_DWORD *)(*a2 + 32) < *(_DWORD *)(*v12 + 32) )
    {
      *a2 = *v12;
      *v12 = v15;
    }
    v16 = (int *)((char *)a3 - result);
    v17 = (int *)((char *)a3 - v27);
    v18 = *(int *)((char *)a3 - v27);
    v28 = *(int *)((char *)a3 - result);
    if ( *(_DWORD *)(v28 + 32) < *(_DWORD *)(v18 + 32) )
    {
      *v16 = v18;
      *v17 = v28;
    }
    v29 = *a3;
    if ( *(_DWORD *)(*a3 + 32) < *(_DWORD *)(*v16 + 32) )
    {
      *a3 = *v16;
      *v16 = v29;
    }
    v30 = *v16;
    if ( *(_DWORD *)(*v16 + 32) < *(_DWORD *)(*v17 + 32) )
    {
      *v16 = *v17;
      *v17 = v30;
    }
    v19 = *a2;
    v20 = *(int *)((char *)a1 + result);
    if ( *(_DWORD *)(*a2 + 32) < *(_DWORD *)(v20 + 32) )
    {
      *a2 = v20;
      *(int *)((char *)a1 + result) = v19;
    }
    v21 = *v16;
    if ( *(_DWORD *)(*v16 + 32) < *(_DWORD *)(*a2 + 32) )
    {
      *v16 = *a2;
      *a2 = v21;
    }
    v22 = *a2;
    v23 = *(int *)((char *)a1 + result);
    if ( *(_DWORD *)(*a2 + 32) < *(_DWORD *)(v23 + 32) )
    {
      *a2 = v23;
      *(int *)((char *)a1 + result) = v22;
    }
  }
  return result;
}