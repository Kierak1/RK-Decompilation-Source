char __userpurge sub_60E9F0@<al>(int *a1@<esi>, _DWORD *a2)
{
  int v2; // edx
  _DWORD *v3; // ebx
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int v7; // edi
  int *v8; // eax
  int v9; // ecx
  int v10; // edx
  unsigned int v11; // ecx
  int v12; // edi
  int v13; // ecx
  int *v14; // eax
  int v15; // eax
  int *v16; // ecx
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  int v20; // ecx
  int *v21; // edi
  int *v23; // [esp+28h] [ebp-24h] BYREF
  int v24; // [esp+2Ch] [ebp-20h] BYREF
  unsigned __int16 *v25; // [esp+30h] [ebp-1Ch] BYREF
  int v26; // [esp+34h] [ebp-18h] BYREF
  char v27; // [esp+38h] [ebp-14h]
  int v28; // [esp+48h] [ebp-4h]

  v2 = *a1;
  v3 = a2;
  v25 = (unsigned __int16 *)(a2 + 1);
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(v2 + 24))(a1, a2: a2 + 1, a3: "base_handle");
  (*(void (__thiscall **)(int *, _DWORD *, _DWORD))(*a1 + 72))(a1, a2: a2 + 9, a3: 0);
  v4 = *a1;
  if ( a1[4] == 1 )
  {
    (*(void (__thiscall **)(int *, int *))(v4 + 72))(a1, a2: &v24);
    v6 = dword_903AC0;
    if ( dword_903AC0 == 0 )
    {
      v6 = sub_619F70(a1: 0);
      dword_903AC0 = v6;
    }
    v7 = v6;
    v26 = v6;
    if ( v6 != 0 )
      ++*(_WORD *)(v6 + 2);
    v27 = 1;
    v28 = 0;
    if ( v23 != nullptr )
    {
      do
      {
        sub_60DFE0(a1, a2: v5, a3: &v26);
        (*(void (__thiscall **)(int *, int *, _DWORD))(*a1 + 72))(a1, a2: &v24, a3: 0);
        v8 = (int *)sub_60EEA0(a1: a2 + 2);
        v5 = v24;
        *v8 = v24;
        v23 = (int *)((char *)v23 - 1);
      }
      while ( v23 != nullptr );
      v7 = v26;
    }
    (*(void (__thiscall **)(int *, int **, _DWORD))(*a1 + 72))(a1, a2: &v23, a3: 0);
    if ( v23 != nullptr )
    {
      do
      {
        sub_60DFE0(a1, a2: v9, a3: &v26);
        v10 = a2[6];
        if ( v10 != 0 )
          v11 = (a2[7] - v10) >> 3;
        else
          v11 = 0;
        if ( v10 != 0 && v11 < (a2[8] - v10) >> 3 )
        {
          v12 = a2[7];
          sub_60FEC0(a1: v25);
          a2[7] = v12 + 8;
        }
        else
        {
          sub_60F6B0(a1: a2 + 5, a2: a2[7], a3: 1);
        }
        v23 = (int *)((char *)v23 - 1);
      }
      while ( v23 != nullptr );
      v7 = v26;
      v3 = a2;
    }
    v13 = v3[6];
    if ( v13 != 0 && (v3[7] - v13) >> 3 != 0 )
      *(&dword_895128 + *v25) = v13;
    v28 = -1;
    LOBYTE(v14) = v27;
    if ( v27 != 0 && v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      LOBYTE(v14) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v7);
    }
  }
  else
  {
    v25 = (unsigned __int16 *)a2[4];
    (*(void (__thiscall **)(int *, unsigned __int16 **))(v4 + 72))(a1, a2: &v25);
    v16 = (int *)a2[3];
    v17 = *v16;
    v23 = (int *)*v16;
    if ( v23 != v16 )
    {
      while ( 1 )
      {
        sub_60DFE0(a1, a2: (int)v16, a3: (int *)(v17 + 12));
        (*(void (__thiscall **)(int *, int *, _DWORD))(*a1 + 72))(a1, a2: v23 + 5, a3: 0);
        sub_4CED80(a1: v18, a2: (int *)&v23);
        v16 = v23;
        if ( v23 == (int *)a2[3] )
          break;
        v17 = (int)v23;
      }
    }
    v19 = a2[6];
    if ( v19 != 0 )
      v24 = (a2[7] - v19) >> 3;
    else
      v24 = 0;
    LOBYTE(v14) = (*(int (__thiscall **)(int *, int *, _DWORD))(*a1 + 72))(a1, a2: &v24, a3: 0);
    v21 = (int *)a2[6];
    if ( v21 != (int *)a2[7] )
    {
      do
      {
        sub_60DFE0(a1, a2: v20, a3: v21);
        v14 = (int *)a2[7];
        v21 += 2;
      }
      while ( v21 != v14 );
    }
  }
  return (char)v14;
}