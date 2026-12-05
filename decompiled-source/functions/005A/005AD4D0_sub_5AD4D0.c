int __userpurge sub_5AD4D0@<eax>(_DWORD *a1@<ebx>, int a2, int a3)
{
  int v3; // ebp
  int v4; // esi
  _DWORD *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  _DWORD *v9; // ecx
  int v10; // edx
  _DWORD *v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  int v16; // kr0C_4
  _DWORD *v17; // eax
  _DWORD *v18; // eax
  void *v19; // eax
  unsigned int v20; // edx
  _BYTE v22[8]; // [esp+Ch] [ebp-14h] BYREF
  int v23; // [esp+1Ch] [ebp-4h]

  v3 = a3;
  v4 = a2;
  v5 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a2 + 64))(a1: a2, a2: v22);
  a1[11] = *v5;
  a1[12] = v5[1];
  if ( a3 > 1024 )
    v3 = 1024;
  v6 = a1[12];
  a1[6] = v3 + v6;
  v7 = a1[11];
  v8 = v3 + v7;
  a1[4] = v6 - v3;
  v9 = (_DWORD *)dword_8F3768;
  v10 = v7 - v3;
  v11 = a1 + 3;
  a1[3] = v10;
  a1[5] = v8;
  v12 = v9[60];
  if ( v12 > v10 )
    *v11 = v12;
  v13 = v9[61];
  if ( v13 > a1[4] )
    a1[4] = v13;
  v14 = v9[62];
  if ( v14 < a1[5] )
    a1[5] = v14;
  v15 = v9[63];
  if ( v15 < a1[6] )
    a1[6] = v15;
  a1[8] = a1[4] / 16;
  a1[10] = a1[6] / 16;
  a1[7] = *v11 / 16;
  v16 = a1[5];
  a1[9] = v16 / 16;
  a1[13] = (v16 / 16 - a1[7] + 1) / 8;
  a1[14] = (a1[10] - a1[8] + 1) / 8;
  if ( (a1[9] - a1[7] + 1) % 8 != 0 )
    ++a1[13];
  if ( (a1[10] - a1[8] + 1) % 8 != 0 )
    ++a1[14];
  a1[2] = a1[14] * a1[13];
  v17 = operator new(Size: 0x14u);
  v23 = 0;
  if ( v17 != nullptr )
  {
    v18 = sub_5AAEC0(a1: a1 + 3, a2: v17);
    v4 = a2;
  }
  else
  {
    v18 = nullptr;
  }
  v23 = -1;
  *a1 = v18;
  v19 = operator new(Size: 16 * a1[2]);
  v20 = 16 * a1[2];
  a1[1] = v19;
  memset(v19, 0, v20);
  a1[16] = v4;
  a1[15] = v3;
  return 0;
}