int __userpurge sub_497C00@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4)
{
  _DWORD *v4; // ebp
  int result; // eax
  unsigned int v6; // ecx
  int v7; // ebx
  unsigned int v8; // eax
  unsigned int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // edx
  int v12; // esi
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // edx
  int v17; // eax
  BOOL v18; // ecx
  char v19; // al
  int *v20; // esi
  struct HWND__ *v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  __int16 v31; // [esp+6Ch] [ebp-3Ch]
  __int16 v32; // [esp+70h] [ebp-38h]
  __int16 v33; // [esp+74h] [ebp-34h]
  int v34; // [esp+78h] [ebp-30h]
  int v35; // [esp+7Ch] [ebp-2Ch]
  int v36; // [esp+80h] [ebp-28h]
  int v37; // [esp+84h] [ebp-24h]
  int v38; // [esp+88h] [ebp-20h]
  int v39; // [esp+8Ch] [ebp-1Ch]
  unsigned int v40; // [esp+90h] [ebp-18h]
  unsigned int v41; // [esp+98h] [ebp-10h]
  _UNKNOWN *retaddr; // [esp+A8h] [ebp+0h] BYREF

  v4 = a4;
  result = (*(int (__thiscall **)(_DWORD *, int, char *))(*a4 + 124))(a1: a4, a2: 196612, a3: off_80DA58[0]);
  if ( result != 0 )
  {
    v6 = a4[43];
    v7 = -1;
    v8 = v6 + a4[44];
    v31 = -1;
    v32 = -1;
    v33 = -1;
    v34 = -1;
    v35 = -1;
    v36 = -1;
    v37 = -1;
    v38 = -1;
    v40 = v6;
    v41 = v8;
    while ( v6 != v8 )
    {
      v9 = v6 >> 3;
      v10 = v6 - 8 * (v6 >> 3);
      v11 = a4[42];
      if ( v11 <= v9 )
        v9 -= v11;
      v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a4[41] + 4 * v9) + 2 * v10));
      if ( v12 != 0 )
      {
        v13 = *(_DWORD *)(v12 + 580);
        v14 = *(_DWORD *)(v12 + 592);
        if ( v14 <= v13 )
          v14 = *(_DWORD *)(v12 + 580);
        v15 = 100 * v13 / v14;
        if ( v7 == -1 )
        {
          v7 = v15;
        }
        else if ( v7 != v15 )
        {
          v7 = -2;
        }
        v16 = *(_DWORD *)(v12 + 44);
        if ( (v16 & 0x400000) != 0 )
        {
          if ( v31 == -1 )
          {
            v31 = (v16 & 0x8000000) != 0;
          }
          else if ( v31 != ((v16 & 0x8000000) != 0) )
          {
            v31 = 2;
          }
          if ( v32 == -1 )
          {
            v32 = (*(_DWORD *)(v12 + 852) & 0x2000) != 0;
          }
          else if ( v32 != ((*(_DWORD *)(v12 + 852) & 0x2000) != 0) )
          {
            v32 = 2;
          }
          if ( v33 == -1 )
          {
            v33 = (v16 & 0x80000) != 0;
          }
          else if ( v33 != ((v16 & 0x80000) != 0) )
          {
            v33 = 2;
          }
          if ( (_WORD)v34 == 0xFFFF )
          {
            v34 = (*(_DWORD *)(v12 + 852) & 2) != 0;
          }
          else if ( (_WORD)v34 != ((*(_DWORD *)(v12 + 852) & 2) != 0) )
          {
            v34 = 2;
          }
          HIWORD(v17) = HIWORD(v35);
          v18 = (*(_DWORD *)(v12 + 852) & 8) != 0;
          if ( (_WORD)v35 == 0xFFFF )
          {
            v35 = (*(_DWORD *)(v12 + 852) & 8) != 0;
          }
          else if ( (_WORD)v35 != v18 )
          {
            v35 = 2;
          }
          v19 = *(_BYTE *)(v12 + 600);
          LOWORD(v18) = v19 & 1;
          if ( (_WORD)v36 == 0xFFFF )
          {
            v36 = v18;
          }
          else if ( (_WORD)v36 != v18 )
          {
            v36 = 2;
          }
          LOWORD(v18) = (v19 & 2) != 0;
          if ( (_WORD)v37 == 0xFFFF )
          {
            v37 = v18;
          }
          else if ( (_WORD)v37 != v18 )
          {
            v37 = 2;
          }
          LOWORD(v17) = (v19 & 4) != 0;
          if ( (_WORD)v38 == 0xFFFF )
          {
            v38 = v17;
          }
          else if ( (_WORD)v38 != (_WORD)v17 )
          {
            v38 = 2;
          }
          v4 = a4;
        }
      }
      v6 = ++v40;
      v8 = v41;
    }
    v20 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *, int, int, int))(*v4 + 124))(
                   a1: v4,
                   a2: 67108867,
                   a3: off_80DB8C,
                   a4: a2,
                   a5: a3,
                   a6: a1);
    if ( v20 != nullptr )
    {
      if ( v7 >= 0 )
      {
        sprintf(Buffer: (char *const)&retaddr, Format: off_7D3B10, v7);
        v21 = (struct HWND__ *)&retaddr;
      }
      else
      {
        v21 = (struct HWND__ *)&hwnd;
      }
      sub_6DFDC0(a1: v20, a2: v21, a3: 1);
    }
    if ( (_WORD)v34 == 0xFFFF )
      v34 = 2;
    v22 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 67108870, a3: off_80DA58[0]);
    if ( v22 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v22 + 112))(a1: v22, a2: v34, a3: 1);
    if ( (_WORD)v35 == 0xFFFF )
      v35 = 2;
    v23 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 67108872, a3: off_80DA58[0]);
    if ( v23 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v23 + 112))(a1: v23, a2: v35, a3: 1);
    if ( (_WORD)v36 == 0xFFFF )
      v36 = 2;
    v24 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 67108874, a3: off_80DA58[0]);
    if ( v24 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v24 + 112))(a1: v24, a2: v36, a3: 1);
    if ( (_WORD)v37 == 0xFFFF )
      v37 = 2;
    v25 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 67108895, a3: off_80DA58[0]);
    if ( v25 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v25 + 112))(a1: v25, a2: v37, a3: 1);
    if ( (_WORD)v38 == 0xFFFF )
      v38 = 2;
    v26 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 67108899, a3: off_80DA58[0]);
    if ( v26 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v26 + 112))(a1: v26, a2: v38, a3: 1);
    if ( (_WORD)v39 == 0xFFFF )
      v39 = 2;
    v27 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 67108901, a3: off_80DA58[0]);
    if ( v27 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v27 + 112))(a1: v27, a2: v39, a3: 1);
    v28 = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 124))(a1: v4, a2: 67108903);
    if ( v28 != 0 )
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v28 + 112))(a1: v28, a2: v39, a3: 1);
    result = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 67108905, a3: off_80DA58[0]);
    if ( result != 0 )
      return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)result + 112))(a1: result, a2: v38, a3: 1);
  }
  return result;
}