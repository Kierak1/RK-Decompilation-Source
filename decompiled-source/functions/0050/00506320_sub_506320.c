int __cdecl sub_506320(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  _DWORD *v5; // esi
  int v6; // ebx
  int v7; // edi
  int v8; // ebp
  int v9; // ebx
  int v10; // edi
  int v11; // ebp
  _DWORD *v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // ebx
  int v16; // ebp
  int v17; // esi
  int v18; // edi
  int v19; // ecx
  int v20; // eax
  int v21; // eax
  long double v22; // st7
  double v23; // st6
  long double v24; // st5
  double v25; // st4
  unsigned __int64 v26; // rax
  int v27; // ecx
  long double v28; // st7
  double v29; // st6
  long double v30; // st5
  double v31; // st4
  int v32; // ecx
  int v33; // edx
  int v34; // eax
  int *v36; // [esp+10h] [ebp-1Ch]
  int v37; // [esp+14h] [ebp-18h] BYREF
  int v38; // [esp+18h] [ebp-14h]
  int v39; // [esp+28h] [ebp-4h]
  __int16 v40; // [esp+30h] [ebp+4h]
  int v41; // [esp+30h] [ebp+4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v36 = (int *)(v1[1] + v2);
  else
    v36 = nullptr;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
  {
    v5 = (_DWORD *)(v3 + v4);
    if ( v3 + v4 != 0 )
    {
      v6 = *(_DWORD *)(dword_8F3768 + 240);
      v7 = *(_DWORD *)(dword_8F3768 + 244);
      v8 = *(_DWORD *)(dword_8F3768 + 248);
      v39 = *(_DWORD *)(dword_8F3768 + 252) - 800;
      v9 = v6 + 800;
      v10 = v7 + 800;
      v11 = v8 - 800;
      v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v5 + 64))(a1: v5, a2: &v37);
      if ( *v12 < v9 || *v12 > v11 || (v13 = v12[1]) < v10 || v13 > v39 )
      {
        v40 = 0;
        if ( *(_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v5 + 64))(a1: v5, a2: &v37) <= v11 )
        {
          if ( *(_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v5 + 64))(a1: v5, a2: &v37) >= v9 )
          {
            v14 = (*(int (__thiscall **)(_DWORD *, int *))(*v5 + 64))(a1: v5, a2: &v37);
            if ( *(_DWORD *)(v14 + 4) > v39 )
              v40 = 2;
          }
          else
          {
            v40 = 1;
          }
        }
        else
        {
          v40 = 3;
        }
        v15 = v5[18];
        v16 = v5[19];
        v17 = *v36;
        v18 = v36[1];
        if ( v40 > 0 )
        {
          v19 = (unsigned __int16)v40;
          do
          {
            v20 = v15;
            --v19;
            v15 = -v16;
            v16 = v20;
            v21 = v17;
            v17 = -v18;
            v18 = v21;
          }
          while ( v19 != 0 );
        }
        if ( v18 <= 0 )
        {
          v37 = v15;
          v38 = v16;
          if ( v15 <= 0 )
          {
            v28 = cos(0.2617993877916667);
            v29 = (double)v37;
            v30 = sin(0.2617993877916667);
            v31 = (double)v38;
            v37 = (unsigned __int64)(v30 * v31 + v28 * v29);
            v26 = (unsigned __int64)(v28 * v31 - v30 * v29);
            v27 = v37;
            if ( (int)v26 <= 0 && v37 >= v17 )
              goto LABEL_27;
          }
          else
          {
            v22 = cos(-0.2617993877916667);
            v23 = (double)v37;
            v24 = sin(-0.2617993877916667);
            v25 = (double)v38;
            v37 = (unsigned __int64)(v24 * v25 + v22 * v23);
            v26 = (unsigned __int64)(v22 * v25 - v24 * v23);
            v27 = v37;
            if ( (int)v26 <= 0 && v37 <= v17 )
              goto LABEL_27;
          }
          v17 = v27;
          v18 = v26;
LABEL_27:
          v32 = 0;
          v41 = (4 - v40) % 4;
          if ( v41 > 0 )
          {
            do
            {
              v33 = v15;
              v15 = -v16;
              v34 = v17;
              v17 = -v18;
              ++v32;
              v18 = v34;
              v16 = v33;
            }
            while ( (__int16)v32 < v41 );
          }
          *v36 = v17;
          v36[1] = v18;
        }
      }
    }
  }
  return 0;
}