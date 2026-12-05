int *__thiscall sub_5EEC00(int this, int *a2, int a3)
{
  _DWORD *v3; // esi
  char v4; // al
  int v5; // ebx
  int v6; // ebp
  int v7; // edi
  int v8; // edx
  int v9; // ecx
  int v10; // edx
  int v11; // edi
  int *v12; // ebp
  int *v13; // eax
  int v14; // ecx
  int v15; // edx
  int v16; // edx
  char *v17; // ecx
  int v18; // edi
  int v19; // ecx
  int v20; // ebx
  int *v21; // eax
  int v22; // ecx
  int v23; // esi
  int v24; // edx
  int v25; // eax
  int v26; // ecx
  int v27; // esi
  int v28; // edi
  int v29; // ecx
  bool v30; // cc
  int v32; // [esp+10h] [ebp-48h]
  int v33; // [esp+14h] [ebp-44h]
  int v34; // [esp+18h] [ebp-40h]
  int v36; // [esp+20h] [ebp-38h]
  int v37; // [esp+28h] [ebp-30h] BYREF
  int v38; // [esp+2Ch] [ebp-2Ch]
  int v39; // [esp+30h] [ebp-28h]
  int v40; // [esp+34h] [ebp-24h]
  int v41[4]; // [esp+38h] [ebp-20h] BYREF
  char v42[16]; // [esp+48h] [ebp-10h] BYREF

  v3 = (_DWORD *)this;
  v4 = *(_BYTE *)(this + 44);
  v5 = 0;
  v6 = 0;
  v7 = -1;
  v8 = -1;
  v37 = 0;
  v38 = 0;
  v39 = -1;
  v40 = -1;
  if ( v4 == 0 )
  {
    v9 = *(_DWORD *)(this + 148);
    v32 = 0;
    if ( *(int *)(v9 + 2188) > 0 )
    {
      v10 = a3;
      v11 = 84 - (_DWORD)v3;
      v34 = 0;
      v33 = 40;
      v12 = v3 + 53;
      v36 = 84 - (_DWORD)v3;
      while ( 1 )
      {
        v13 = sub_5CFBC0(a1: v32, a2: v10, a3: v9, a4: v3[47]);
        v14 = v3[37];
        v15 = *(unsigned __int16 *)(v14 + 20 * a3 + 2044);
        if ( v15 == 0xFFFF || (v16 = *(_DWORD *)(v14 + 4 * v15 + 3604), *(int *)(v33 + v16) < 0) )
        {
          v18 = *(_DWORD *)(v5 + v14 + 2216);
          v19 = *(_DWORD *)(v5 + v14 + 2220);
        }
        else
        {
          v17 = (char *)v12 + v11;
          v18 = *(int *)((char *)v12 + v11 + v16);
          v19 = *(_DWORD *)&v17[v16 + 4];
        }
        v20 = v19;
        v21 = (int *)(*(int (__thiscall **)(int *, char *))(*v13 + 84))(a1: v13, a2: v42);
        v22 = *v21;
        v23 = v21[2];
        v24 = v21[1];
        v25 = v21[3];
        v26 = v18 + v22;
        v27 = v18 + v23;
        v28 = *v12;
        v41[0] = *v12 + v26;
        v29 = v12[1];
        v41[3] = v20 + v25 + v29;
        v41[1] = v29 + v20 + v24;
        v41[2] = v27 + v28;
        sub_42F0F0(result: &v37, a2: v41);
        v9 = *(_DWORD *)(this + 148);
        v12 += 2;
        v30 = ++v32 < *(_DWORD *)(v9 + 2188);
        v33 += 4;
        v34 += 44;
        if ( !v30 )
          break;
        v3 = (_DWORD *)this;
        v10 = a3;
        v11 = v36;
        v5 = v34;
      }
      v8 = v40;
      v7 = v39;
      v5 = v38;
      v6 = v37;
    }
  }
  *a2 = v6;
  a2[1] = v5;
  a2[2] = v7;
  a2[3] = v8;
  return a2;
}