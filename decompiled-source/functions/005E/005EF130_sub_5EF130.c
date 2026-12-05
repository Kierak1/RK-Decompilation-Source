int __usercall sub_5EF130@<eax>(int a1@<ebx>, int a2@<edi>, int a3, int a4, int a5, int a6, char a7, int a8)
{
  int v8; // eax
  int v9; // ecx
  unsigned int v10; // edx
  const char **v11; // ebp
  int v12; // eax
  const char *v13; // ecx
  const char *v14; // eax
  int v15; // esi
  int *v16; // eax
  int v17; // ecx
  int v18; // edx
  int v19; // ecx
  int v20; // esi
  int v21; // esi
  bool v22; // zf
  int result; // eax
  int v24; // [esp+10h] [ebp-8Ch]
  int v25; // [esp+14h] [ebp-88h]
  _DWORD v26[32]; // [esp+1Ch] [ebp-80h] BYREF

  v8 = 0;
  v9 = a2 + 2192;
  do
  {
    v26[v8++] = v9;
    v9 += 44;
  }
  while ( v8 < 32 );
  v10 = 1;
  v24 = 1;
  v11 = (const char **)v26;
  v25 = 32;
  while ( 1 )
  {
    for ( ; v10 < 0x20; ++v10 )
    {
      v12 = v26[v10];
      v13 = *v11;
      if ( *(_DWORD *)(v12 + 20) < *((_DWORD *)*v11 + 5) )
      {
        *v11 = (const char *)v12;
        v26[v10] = v13;
      }
    }
    v14 = *v11;
    if ( strlen(*v11) != 0 && *(_DWORD *)(a2 + 4 * *((_DWORD *)v14 + 4) + 128) != 0 )
    {
      v15 = (int)&v14[-a2 - 2192] / 44;
      v16 = sub_5CFBC0(a1: v15, a2: a1, a3: a2, a4: a8);
      if ( v16[1] != 4 || a7 != 0 )
      {
        v17 = *(unsigned __int16 *)(a2 + 20 * a1 + 2044);
        if ( v17 == 0xFFFF || *(int *)((v18 = *(_DWORD *)(a2 + 4 * v17 + 3604)) + 4 * v15 + 40) < 0 )
        {
          v21 = 44 * v15;
          v19 = *(_DWORD *)(v21 + a2 + 2216);
          v20 = *(_DWORD *)(v21 + a2 + 2220);
        }
        else
        {
          v19 = *(_DWORD *)(v18 + 8 * v15 + 296);
          v20 = *(_DWORD *)(v18 + 8 * v15 + 300);
        }
        (*(void (__thiscall **)(int *, int, int, int, int))(*v16 + 96))(
          a1: v16,
          a2: a3,
          a3: a4 + v19,
          a4: v20 + a5,
          a5: a6);
      }
    }
    ++v11;
    result = v25 - 1;
    v22 = v25 == 1;
    ++v24;
    --v25;
    if ( v22 )
      break;
    v10 = v24;
  }
  return result;
}