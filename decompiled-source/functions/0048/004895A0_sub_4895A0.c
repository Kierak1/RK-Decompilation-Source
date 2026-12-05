int __userpurge sub_4895A0@<eax>(_DWORD *a1@<edi>, int a2, unsigned int a3, int a4, int a5, _DWORD *a6, int a7)
{
  unsigned int v7; // eax
  int v8; // ecx
  unsigned int v9; // esi
  int v10; // eax
  int v11; // ebp
  _DWORD *v12; // esi
  _DWORD *v13; // eax
  int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // eax
  int v17; // eax
  unsigned int v18; // ecx
  unsigned int v19; // eax
  unsigned int v20; // ecx
  unsigned int v21; // esi
  _DWORD *v22; // esi
  unsigned int v23; // ecx
  unsigned int v24; // eax
  int result; // eax

  sub_4899A0(a1);
  if ( a1[13] != 0 )
  {
    v7 = a1[3] >> 2;
    v8 = a1[3] - 4 * v7;
    v9 = a1[2];
    if ( v9 <= v7 )
      v7 -= v9;
    v10 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1[1] + 4 * v7) + 4 * v8) + 20);
  }
  else
  {
    v10 = 0;
  }
  v11 = v10;
  if ( (_BYTE)a6 != 0 )
    v11 = v10 + 1;
  v12 = operator new(Size: 0x28u);
  a6 = v12;
  if ( v12 != nullptr )
    v13 = sub_488D70(a1: v11, a2: v12, a3: a2, a4: a3, a5: a4, a6: a5, a7);
  else
    v13 = nullptr;
  a7 = (int)v13;
  v14 = sub_4890D0(this: v13);
  v15 = a1[11];
  v16 = v14 + a1[10];
  a1[10] = v16;
  if ( v16 > v15 )
  {
    do
    {
      if ( a1[4] == 0 )
        break;
      v17 = a1[13] - 1;
      v18 = v17 + a1[3];
      a1[13] = v17;
      v19 = v18 >> 2;
      v20 = v18 - 4 * (v18 >> 2);
      v21 = a1[2];
      if ( v21 <= v19 )
        v19 -= v21;
      v22 = *(_DWORD **)(*(_DWORD *)(a1[1] + 4 * v19) + 4 * v20);
      a1[10] -= sub_4890D0(this: v22);
      if ( v22 != nullptr )
      {
        sub_4894C0(a1: (int)v22);
        j__free(Block: v22);
      }
      v23 = a1[13];
      v24 = a1[4];
      a6 = nullptr;
      if ( v23 <= v24 )
      {
        if ( v23 < v24 )
          sub_489B20(a1: &a2, a2: a1, a3: v23 + a1[3], a4: a1, a5: a1[3] + v24);
      }
      else
      {
        sub_489C40(a1, a2: a1, a3: v24 + a1[3], a4: &a6);
      }
    }
    while ( a1[10] > a1[11] );
  }
  sub_595F10(a1: &a7);
  result = a1[13] + 1;
  a1[12] = 0;
  a1[13] = result;
  return result;
}