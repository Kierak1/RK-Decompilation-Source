void __thiscall sub_5C0750(_DWORD *this)
{
  int v2; // eax
  int v3; // ebx
  int v4; // edx
  int v5; // edi
  int v6; // ecx
  int v7; // ebx
  int v8; // ebp
  unsigned int v9; // eax
  unsigned int v10; // ecx
  int v11; // eax
  int v12; // ebp
  int v13; // edi
  int v14; // ecx
  _DWORD *v15; // ebx
  int v16; // eax
  int v17; // edx
  int *v18; // ecx
  int *v19; // ecx
  int *v20; // ecx
  _DWORD *v21; // ecx
  int v22; // edx
  int *v23; // ecx
  int *v24; // ebx
  bool v25; // [esp+13h] [ebp-7Dh]
  int v26; // [esp+14h] [ebp-7Ch]
  int v27; // [esp+18h] [ebp-78h]
  int v28; // [esp+1Ch] [ebp-74h]
  int v29; // [esp+20h] [ebp-70h]
  int v30; // [esp+24h] [ebp-6Ch]
  int v31; // [esp+28h] [ebp-68h] BYREF
  int v32; // [esp+2Ch] [ebp-64h]
  _DWORD v33[2]; // [esp+30h] [ebp-60h] BYREF
  _DWORD v34[2]; // [esp+38h] [ebp-58h] BYREF
  _DWORD v35[2]; // [esp+40h] [ebp-50h] BYREF
  _DWORD v36[2]; // [esp+48h] [ebp-48h] BYREF
  _DWORD v37[2]; // [esp+50h] [ebp-40h] BYREF
  _DWORD v38[2]; // [esp+58h] [ebp-38h] BYREF
  _DWORD v39[2]; // [esp+60h] [ebp-30h] BYREF
  _DWORD v40[2]; // [esp+68h] [ebp-28h] BYREF
  int v41; // [esp+70h] [ebp-20h] BYREF
  int v42; // [esp+74h] [ebp-1Ch]
  unsigned int v43; // [esp+78h] [ebp-18h]
  unsigned int v44; // [esp+7Ch] [ebp-14h]
  int v45; // [esp+80h] [ebp-10h]
  int v46; // [esp+8Ch] [ebp-4h]

  v2 = *(this + 1);
  v3 = *(this + 7);
  v4 = *(this + 4);
  v5 = *(this + 6) - v2;
  v30 = *(this + 3) - v2;
  v6 = *(this + 2);
  v7 = v3 - v6;
  v28 = v4 - v6;
  v25 = *(_DWORD *)(*this + 4 * (v5 + v7 * *(this + 5))) == 0x80000000;
  v8 = 0;
  v31 = *(this + 6) - v2;
  v32 = v7;
  v42 = 0;
  v43 = 0;
  v44 = 0;
  v45 = 0;
  v46 = 0;
  v29 = *(this + 8) << 16;
  sub_4A1BA0(a1: &v41, a2: &v31);
  *(_DWORD *)(*this + 4 * (v5 + v7 * *(this + 5))) = 0;
  if ( v45 != 0 )
  {
    do
    {
      v9 = v44 >> 1;
      v10 = v44 - 2 * (v44 >> 1);
      if ( v43 <= v44 >> 1 )
        v9 -= v43;
      v11 = *(_DWORD *)(v42 + 4 * v9);
      v12 = *(_DWORD *)(v11 + 8 * v10);
      v13 = *(_DWORD *)(v11 + 8 * v10 + 4);
      v14 = *(this + 5);
      v15 = (_DWORD *)(*this + 4 * (v12 + v13 * v14));
      v27 = *v15 + 0x10000;
      v16 = *v15 + 92681;
      v26 = v16;
      if ( 2 * v43 <= ++v44 )
        v44 = 0;
      if ( --v45 == 0 )
        v44 = 0;
      if ( v16 < v29 )
      {
        if ( v12 > 0 )
        {
          if ( v13 > 0 )
          {
            v17 = 4 * v14 + 4;
            if ( *(_DWORD *)((char *)v15 - v17) > v16 )
            {
              *(_DWORD *)((char *)v15 - v17) = v16;
              v33[0] = v12 - 1;
              v33[1] = v13 - 1;
              sub_448610(a1: (int)&v41, a2: v33);
              v16 = v26;
            }
          }
          if ( *(v15 - 1) > v27 )
          {
            *(v15 - 1) = v27;
            v34[0] = v12 - 1;
            v34[1] = v13;
            sub_448610(a1: (int)&v41, a2: v34);
            v16 = v26;
          }
          if ( v13 < v28 )
          {
            v18 = &v15[*(this + 5) - 1];
            if ( *v18 > v16 )
            {
              *v18 = v16;
              v35[0] = v12 - 1;
              v35[1] = v13 + 1;
              sub_448610(a1: (int)&v41, a2: v35);
              v16 = v26;
            }
          }
        }
        if ( v13 > 0 )
        {
          v19 = &v15[-*(this + 5)];
          if ( *v19 > v27 )
          {
            *v19 = v27;
            v36[1] = v13 - 1;
            v36[0] = v12;
            sub_448610(a1: (int)&v41, a2: v36);
            v16 = v26;
          }
        }
        if ( v13 < v28 )
        {
          v20 = &v15[*(this + 5)];
          if ( *v20 > v27 )
          {
            *v20 = v27;
            v37[1] = v13 + 1;
            v37[0] = v12;
            sub_448610(a1: (int)&v41, a2: v37);
            v16 = v26;
          }
        }
        if ( v12 < v30 )
        {
          if ( v13 > 0 )
          {
            v21 = &v15[-*(this + 5)];
            v22 = v21[1];
            v23 = v21 + 1;
            if ( v22 > v16 )
            {
              *v23 = v16;
              v38[1] = v13 - 1;
              v38[0] = v12 + 1;
              sub_448610(a1: (int)&v41, a2: v38);
              v16 = v26;
            }
          }
          if ( v15[1] > v27 )
          {
            v15[1] = v27;
            v39[0] = v12 + 1;
            v39[1] = v13;
            sub_448610(a1: (int)&v41, a2: v39);
            v16 = v26;
          }
          if ( v13 < v28 )
          {
            v24 = &v15[*(this + 5) + 1];
            if ( *v24 > v16 )
            {
              *v24 = v16;
              v40[0] = v12 + 1;
              v40[1] = v13 + 1;
              sub_448610(a1: (int)&v41, a2: v40);
            }
          }
        }
      }
    }
    while ( v45 != 0 );
    v7 = v32;
    v5 = v31;
    v8 = 0;
  }
  if ( v25 )
    *(_DWORD *)(*this + 4 * (v5 + v7 * *(this + 5))) = 0x80000000;
  if ( *(this + 5) * (*(this + 4) - *(this + 2) + 1) > 0 )
  {
    do
    {
      if ( *(_DWORD *)(*this + 4 * v8) == 0x80000000 )
        *(_DWORD *)(*this + 4 * v8) = 0x7FFFFFFF;
      ++v8;
    }
    while ( v8 < *(this + 5) * (*(this + 4) - *(this + 2) + 1) );
  }
  sub_5AFA40(a1: (int)&v41);
}