int __userpurge sub_5F2660@<eax>(int a1@<eax>, int a2)
{
  int v3; // edx
  int v4; // ecx
  unsigned __int64 v5; // rax
  unsigned int v6; // ecx
  double v7; // st7
  int v8; // ecx
  int v9; // ecx
  int v10; // esi
  int v11; // esi
  int v12; // edi
  unsigned int v14; // [esp+10h] [ebp-94h]
  int v15; // [esp+14h] [ebp-90h] BYREF
  char v16; // [esp+18h] [ebp-8Ch]
  int v17; // [esp+34h] [ebp-70h]
  int v18; // [esp+38h] [ebp-6Ch]
  int v19; // [esp+3Ch] [ebp-68h]
  int v20; // [esp+50h] [ebp-54h]
  int v21; // [esp+54h] [ebp-50h]
  int v22; // [esp+58h] [ebp-4Ch]
  int v23; // [esp+78h] [ebp-2Ch]
  int v24; // [esp+7Ch] [ebp-28h]
  int v25; // [esp+8Ch] [ebp-18h]
  int v26; // [esp+90h] [ebp-14h]
  int v27; // [esp+94h] [ebp-10h]
  float v28; // [esp+98h] [ebp-Ch]
  float v29; // [esp+9Ch] [ebp-8h]
  float v30; // [esp+A0h] [ebp-4h]

  v23 = *(_DWORD *)(a1 + 176);
  v25 = a1 + 80;
  v17 = *(_DWORD *)(a1 + 44);
  v3 = *(_DWORD *)(a1 + 48);
  v4 = *(_DWORD *)(a1 + 52);
  v16 = 1;
  v26 = -1;
  v24 = a1;
  v18 = v3;
  v19 = v4;
  v15 = -1;
  v22 = 0;
  v21 = 0;
  v20 = 0;
  v28 = (double)rand() * 0.000030518509 * (*(float *)(a1 + 160) - *(float *)(a1 + 156)) + *(float *)(a1 + 156);
  v5 = (unsigned __int64)*(float *)(a2 + 28);
  v6 = *(_DWORD *)(a1 + 132);
  if ( v6 >= (unsigned int)v5 )
    v14 = v5 - *(_DWORD *)(a1 + 72);
  else
    v14 = v6 - *(_DWORD *)(a1 + 72);
  v7 = (double)v14;
  v8 = *(_DWORD *)(a1 + 40) - 1;
  v29 = v7 * *(float *)(a1 + 120) + *(float *)(a1 + 108);
  v30 = v7 * *(float *)(a1 + 128) + *(float *)(a1 + 116);
  if ( v8 != 0 )
  {
    v9 = v8 - 1;
    if ( v9 != 0 )
    {
      if ( v9 == 1 )
      {
        v10 = *(_DWORD *)(a1 + 32);
        v27 = v10 * v10 * rand() / 0x7FFF;
      }
    }
    else
    {
      v27 = (int)v5 % (50 * *(_DWORD *)(a1 + 32) * *(_DWORD *)(a1 + 32));
    }
  }
  else
  {
    v27 = 0;
  }
  v11 = *(_DWORD *)(a2 + 92);
  v12 = sub_5F9AB0(a1: v11, a2: *(_DWORD *)(v11 + 4), a3: &v15);
  sub_5F9AF0(a1: 1, a2: a2 + 88);
  *(_DWORD *)(v11 + 4) = v12;
  **(_DWORD **)(v12 + 4) = v12;
  return *(_DWORD *)(*(_DWORD *)(a2 + 92) + 4) + 8;
}