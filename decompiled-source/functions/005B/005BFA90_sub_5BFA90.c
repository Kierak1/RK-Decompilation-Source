int *__usercall sub_5BFA90@<eax>(
        int a1@<eax>,
        int a2@<ecx>,
        int a3,
        int a4,
        int a5,
        int *a6,
        _DWORD *a7,
        int a8,
        int a9,
        int a10)
{
  int v10; // edi
  _DWORD *v12; // esi
  int v13; // ebp
  int v14; // ebx
  int *result; // eax
  int v16; // edx
  int v17; // ecx
  int v18; // ecx
  bool v19; // cc
  int v20; // ebx
  _DWORD *v21; // eax
  int v22; // ebx
  int v23; // ecx
  _DWORD *v24; // eax
  _DWORD *v25; // esi
  int v26; // edx
  _DWORD *v27; // eax
  int v28; // ebp
  _DWORD *v29; // esi
  bool v30; // zf
  int v31; // [esp+10h] [ebp-1Ch]
  int v32; // [esp+14h] [ebp-18h]
  int v33; // [esp+18h] [ebp-14h]
  int v34; // [esp+1Ch] [ebp-10h]
  int v35; // [esp+20h] [ebp-Ch]
  _DWORD *v36; // [esp+24h] [ebp-8h] BYREF
  int v37; // [esp+28h] [ebp-4h]
  int v38; // [esp+44h] [ebp+18h]

  v10 = *(_DWORD *)(a1 + 8);
  v12 = **(_DWORD ***)(a1 + 4);
  v33 = v10;
  v13 = sub_5BF640(a1) + a8;
  v14 = *(_DWORD *)(a10 + 80) + a2;
  v38 = v13;
  if ( v10 != 0 )
  {
    sub_5BFDF0(a1: a4);
    v16 = v32;
    v17 = v13 * (v32 / 2);
    *a6 = v17;
    if ( (v32 & 1) == 0 )
    {
      v16 = v32;
      *a6 = v17 - v13 / 2;
    }
    if ( *a6 < 0 )
      *a6 = 0;
    if ( *a6 < a5 )
      *a6 = a5;
    v18 = a10;
    result = (int *)(v14 + v13 * (a10 - 1));
    v19 = a10 <= 0;
    *a7 = result;
    if ( !v19 )
    {
      v31 = -(int)result;
      v37 = -v13;
      v35 = v18;
      while ( 1 )
      {
        v20 = v33;
        if ( v33 >= v16 )
        {
          a10 = v16;
          v20 = v16;
        }
        else
        {
          a10 = v33;
        }
        v33 -= v20;
        if ( (v20 & 1) != 0 )
        {
          v21 = v12;
          v12 = (_DWORD *)*v12;
          a10 = (int)v21;
          sub_5BF5C0(a1: (int)&a10, a2: v31, a3: a9, a4: 0);
          a10 = v20 - 1;
          v22 = -v13;
          v34 = v13;
        }
        else
        {
          v22 = v13 / -2;
          v34 = v13 / -2 + v13;
        }
        v23 = a10 / 2;
        a10 = v23;
        if ( v23 == 1 )
        {
          v24 = v12;
          v25 = (_DWORD *)*v12;
          a10 = (int)v24;
          sub_5BF5C0(a1: (int)&a10, a2: v31, a3: a9, a4: -*a6);
          v26 = *a6;
          v27 = v25;
          v12 = (_DWORD *)*v25;
          a10 = (int)v27;
          sub_5BF5C0(a1: (int)&a10, a2: v31, a3: a9, a4: v26);
        }
        else
        {
          v28 = 0;
          if ( v23 > 0 )
          {
            while ( 1 )
            {
              v36 = v12;
              v29 = (_DWORD *)*v12;
              sub_5BF5C0(a1: (int)&v36, a2: v31, a3: a9, a4: v22 - v28 * (v22 + *a6) / (v23 - 1));
              v36 = v29;
              v12 = (_DWORD *)*v29;
              sub_5BF5C0(a1: (int)&v36, a2: v31, a3: a9, a4: v34 + v28 * (*a6 - v34) / (a10 - 1));
              if ( ++v28 >= a10 )
                break;
              v23 = a10;
            }
          }
          v13 = v38;
        }
        result = (int *)(v35 - 1);
        v30 = v35 == 1;
        v31 -= v37;
        --v35;
        if ( v30 )
          break;
        v16 = v32;
      }
    }
  }
  else
  {
    *a6 = a5;
    *a7 = v14;
    return a6;
  }
  return result;
}