_DWORD *__userpurge sub_470520@<eax>(_DWORD *result@<eax>, int a2@<ecx>, int a3, int a4)
{
  int v4; // ebp
  int v5; // edi
  int v6; // edi
  int v7; // ebp
  int v8; // edi
  int v9; // edi
  int v10; // ebp
  int v11; // edi
  int v12; // edi
  int v13; // ebp
  int v14; // edi
  int v15; // edi
  int v16; // ebp
  int v17; // edi
  int v18; // edi
  int v19; // ebp
  int v20; // edi
  int v21; // edi
  int v22; // ebp

  if ( *result != -1 )
  {
    v4 = result[1];
    if ( v4 != -1 )
    {
      *(_DWORD *)(a2 + 4 * v4 + 40) = *result;
      *(_DWORD *)(a2 + 4 * result[1] + 168) = result[2];
      v5 = result[1];
      *(_DWORD *)(a2 + 8 * v5 + 296) = a3;
      *(_DWORD *)(a2 + 8 * v5 + 300) = a4;
    }
  }
  v6 = result[3];
  if ( v6 != -1 )
  {
    v7 = result[4];
    if ( v7 != -1 )
    {
      *(_DWORD *)(a2 + 4 * v7 + 40) = v6;
      *(_DWORD *)(a2 + 4 * result[4] + 168) = result[5];
      v8 = result[4];
      *(_DWORD *)(a2 + 8 * v8 + 296) = a3;
      *(_DWORD *)(a2 + 8 * v8 + 300) = a4;
    }
  }
  v9 = result[6];
  if ( v9 != -1 )
  {
    v10 = result[7];
    if ( v10 != -1 )
    {
      *(_DWORD *)(a2 + 4 * v10 + 40) = v9;
      *(_DWORD *)(a2 + 4 * result[7] + 168) = result[8];
      v11 = result[7];
      *(_DWORD *)(a2 + 8 * v11 + 296) = a3;
      *(_DWORD *)(a2 + 8 * v11 + 300) = a4;
    }
  }
  v12 = result[9];
  if ( v12 != -1 )
  {
    v13 = result[10];
    if ( v13 != -1 )
    {
      *(_DWORD *)(a2 + 4 * v13 + 40) = v12;
      *(_DWORD *)(a2 + 4 * result[10] + 168) = result[11];
      v14 = result[10];
      *(_DWORD *)(a2 + 8 * v14 + 296) = a3;
      *(_DWORD *)(a2 + 8 * v14 + 300) = a4;
    }
  }
  v15 = result[12];
  if ( v15 != -1 )
  {
    v16 = result[13];
    if ( v16 != -1 )
    {
      *(_DWORD *)(a2 + 4 * v16 + 40) = v15;
      *(_DWORD *)(a2 + 4 * result[13] + 168) = result[14];
      v17 = result[13];
      *(_DWORD *)(a2 + 8 * v17 + 296) = a3;
      *(_DWORD *)(a2 + 8 * v17 + 300) = a4;
    }
  }
  v18 = result[15];
  if ( v18 != -1 )
  {
    v19 = result[16];
    if ( v19 != -1 )
    {
      *(_DWORD *)(a2 + 4 * v19 + 40) = v18;
      *(_DWORD *)(a2 + 4 * result[16] + 168) = result[17];
      v20 = result[16];
      *(_DWORD *)(a2 + 8 * v20 + 296) = a3;
      *(_DWORD *)(a2 + 8 * v20 + 300) = a4;
    }
  }
  v21 = result[18];
  if ( v21 != -1 )
  {
    v22 = result[19];
    if ( v22 != -1 )
    {
      *(_DWORD *)(a2 + 4 * v22 + 40) = v21;
      *(_DWORD *)(a2 + 4 * result[19] + 168) = result[20];
      result = (_DWORD *)result[19];
      *(_DWORD *)(a2 + 8 * (_DWORD)result + 296) = a3;
      *(_DWORD *)(a2 + 8 * (_DWORD)result + 300) = a4;
    }
  }
  return result;
}