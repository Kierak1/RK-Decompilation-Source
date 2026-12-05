_DWORD *__cdecl sub_5EF010(_DWORD *a1, int a2, char a3, int a4, int a5)
{
  int v5; // esi
  unsigned int v6; // edi
  const char *v7; // ebx
  int *v8; // esi
  int *v9; // eax
  int v10; // ecx
  int v11; // edx
  int v12; // esi
  int v14; // edx
  unsigned int v15; // [esp+Ch] [ebp-34h]
  int v16; // [esp+10h] [ebp-30h]
  int v17; // [esp+18h] [ebp-28h] BYREF
  int v18; // [esp+1Ch] [ebp-24h]
  __int16 v19[4]; // [esp+20h] [ebp-20h] BYREF
  int v20; // [esp+28h] [ebp-18h] BYREF
  __int16 v21; // [esp+2Ch] [ebp-14h]
  _BYTE v22[16]; // [esp+30h] [ebp-10h] BYREF

  v5 = a2;
  v6 = 0;
  v7 = (const char *)(a2 + 2208);
  v17 = 0;
  v18 = -1;
  v15 = 0;
  v16 = a2 + 2208;
  while ( 1 )
  {
    if ( strlen(v7 - 16) != 0 && *(_DWORD *)(v5 + 4 * *(_DWORD *)v7 + 128) != 0 )
    {
      v8 = sub_5CFBC0(a1: v6, a2: a4, a3: v5, a4: a5);
      if ( v8[1] != 4 || a3 != 0 )
      {
        sub_5CFC80(result: &v20, a2, a3: v6, a4);
        v9 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*v8 + 84))(a1: v8, a2: v22);
        v10 = *v9;
        v11 = v9[1];
        v12 = v9[2];
        LOWORD(v9) = v21 + v9[3];
        v19[0] = v20 + v10;
        v19[3] = (__int16)v9;
        v19[1] = v21 + v11;
        v19[2] = v20 + v12;
        sub_5C8190(result: (__int16 *)&v17, a2: v19);
        v6 = v15;
      }
    }
    ++v6;
    v7 = (const char *)(v16 + 44);
    v15 = v6;
    v16 += 44;
    if ( v6 >= 0x20 )
      break;
    v5 = a2;
  }
  v14 = v18;
  *a1 = v17;
  a1[1] = v14;
  return a1;
}