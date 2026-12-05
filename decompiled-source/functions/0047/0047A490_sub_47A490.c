int *__fastcall sub_47A490(int a1, char *a2, int *a3)
{
  char v3; // cl
  int *v4; // ebp
  _BYTE *v5; // eax
  int v6; // edx
  const char *v7; // edx
  char *v8; // eax
  char v9; // cl
  char v10; // cl
  int v11; // edi
  _DWORD *v12; // esi
  int v13; // ebx
  int v14; // edi
  int v15; // eax
  int v16; // edx
  int i; // ecx
  int v19; // [esp+18h] [ebp-814h]
  int v20; // [esp+1Ch] [ebp-810h]
  int v21; // [esp+20h] [ebp-80Ch]
  int v22; // [esp+28h] [ebp-804h]
  _BYTE v23[2048]; // [esp+2Ch] [ebp-800h] BYREF

  v3 = *a2;
  v4 = a3;
  v5 = v23;
  if ( *a2 != 0 )
  {
    v6 = a2 - v23;
    do
    {
      *v5 = v3;
      v3 = (v5++)[v6 + 1];
    }
    while ( v3 != 0 );
  }
  *v5 = 0;
  v7 = "/center.tga";
  v8 = v23;
  if ( v23[0] != 0 )
  {
    do
      v9 = *++v8;
    while ( v9 != 0 );
  }
  v10 = 47;
  do
  {
    *v8 = v10;
    v10 = v7[1];
    ++v8;
    ++v7;
  }
  while ( v10 != 0 );
  *v8 = 0;
  v11 = off_80D7A0(a1: v23, a2: 65, a3: 0);
  if ( v11 != 0 )
  {
    v12 = (_DWORD *)sub_5C95A0(a1: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
  }
  else
  {
    v12 = nullptr;
  }
  v13 = -1;
  v19 = 999999;
  v20 = 999999;
  v21 = -1;
  if ( v12 != nullptr )
  {
    v22 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v12 + 20))(a1: v12, a2: 0, a3: 0) & 0xFFFFFF;
    sub_6B4800(a1: v12[1]);
    v14 = 0;
    if ( (int)v12[3] > 0 )
    {
      do
      {
        v15 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v12 + 16))(a1: v12, a2: 0, a3: v14);
        v16 = v12[2];
        for ( i = 0; i < v16; ++i )
        {
          if ( v22 != (*(_DWORD *)(v15 + 4 * i) & 0xFFFFFF) )
          {
            if ( v19 >= i )
              v19 = i;
            if ( v21 <= i )
              v21 = i;
            if ( v20 >= v14 )
              v20 = v14;
            if ( v13 <= v14 )
              v13 = v14;
          }
        }
        ++v14;
      }
      while ( v14 < v12[3] );
      v4 = a3;
    }
    sub_6B49E0(a1: v12[1]);
    (*(void (__thiscall **)(_DWORD *, int))(*v12 + 8))(a1: v12, a2: 1);
  }
  *v4 = (v21 + v19) / 2;
  v4[1] = (v13 + v20) / 2;
  return v4;
}