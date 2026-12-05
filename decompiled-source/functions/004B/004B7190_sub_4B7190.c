int *__fastcall sub_4B7190(int a1, char *a2, int *a3)
{
  char v3; // cl
  _BYTE *v4; // eax
  int v5; // edx
  const char *v6; // edx
  char *v7; // eax
  char v8; // cl
  char v9; // cl
  int v10; // edi
  _DWORD *v11; // esi
  int v12; // ebp
  int v13; // ebx
  int i; // edi
  int v15; // eax
  int v16; // edx
  int v17; // ecx
  int v19; // [esp+18h] [ebp-810h]
  int v20; // [esp+1Ch] [ebp-80Ch]
  int v21; // [esp+20h] [ebp-808h]
  int v22; // [esp+24h] [ebp-804h]
  _BYTE v23[2048]; // [esp+28h] [ebp-800h] BYREF

  v3 = *a2;
  v4 = v23;
  if ( *a2 != 0 )
  {
    v5 = a2 - v23;
    do
    {
      *v4 = v3;
      v3 = (v4++)[v5 + 1];
    }
    while ( v3 != 0 );
  }
  *v4 = 0;
  v6 = "/center.tga";
  v7 = v23;
  if ( v23[0] != 0 )
  {
    do
      v8 = *++v7;
    while ( v8 != 0 );
  }
  v9 = 47;
  do
  {
    *v7 = v9;
    v9 = v6[1];
    ++v7;
    ++v6;
  }
  while ( v9 != 0 );
  *v7 = 0;
  v10 = off_80D7A0(a1: v23, a2: 65, a3: 0);
  if ( v10 != 0 )
  {
    v11 = (_DWORD *)sub_5C95A0(a1: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
  }
  else
  {
    v11 = nullptr;
  }
  v12 = -1;
  v13 = 999999;
  v19 = 999999;
  v20 = -1;
  v21 = -1;
  if ( v11 == nullptr )
    goto LABEL_28;
  v22 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v11 + 20))(a1: v11, a2: 0, a3: 0) & 0xFFFFFF;
  sub_6B4800(a1: v11[1]);
  for ( i = 0; i < v11[3]; ++i )
  {
    v15 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v11 + 16))(a1: v11, a2: 0, a3: i);
    v16 = v11[2];
    v17 = 0;
    if ( v16 > 0 )
    {
      do
      {
        if ( v22 != (*(_DWORD *)(v15 + 4 * v17) & 0xFFFFFF) )
        {
          if ( v13 >= v17 )
            v13 = v17;
          if ( v20 <= v17 )
            v20 = v17;
          if ( v19 >= i )
            v19 = i;
          if ( v21 <= i )
            v21 = i;
        }
        ++v17;
      }
      while ( v17 < v16 );
      v12 = v20;
    }
  }
  sub_6B49E0(a1: v11[1]);
  (*(void (__thiscall **)(_DWORD *, int))(*v11 + 8))(a1: v11, a2: 1);
  if ( v13 > v12 || v19 > v21 )
  {
LABEL_28:
    v13 = 0;
    v19 = 0;
    v12 = 0;
    v21 = 0;
  }
  *a3 = (v13 + v12) / 2;
  a3[1] = (v21 + v19) / 2;
  return a3;
}