int __cdecl sub_70EEA0(int a1, int a2, int a3)
{
  int v3; // esi
  int v4; // ebx
  int v5; // edi
  int result; // eax
  const char *unused; // eax
  int v8; // esi
  int i; // ebx
  int v10; // esi
  signed int v11; // edx
  int v12; // eax
  int v13; // esi
  int v14; // esi
  unsigned int v15; // eax
  unsigned int v16; // ecx
  int v17; // [esp+10h] [ebp-190h]
  int v18; // [esp+14h] [ebp-18Ch]
  const char *v19; // [esp+18h] [ebp-188h]
  _BYTE v20[256]; // [esp+1Ch] [ebp-184h] BYREF
  int v21; // [esp+11Ch] [ebp-84h]
  char Buffer[128]; // [esp+120h] [ebp-80h] BYREF

  v3 = a3;
  v4 = 0;
  v21 = 0;
  if ( a3 == 1 || a3 == 2 )
  {
    v5 = a1;
    v18 = (*(int (__cdecl **)(int, _DWORD))(a1 + 152))(a1: a3, a2: *(_DWORD *)(a1 + 276));
  }
  else
  {
    v5 = a1;
    v18 = 1;
  }
  (*(void (__cdecl **)(int, _BYTE *, _DWORD))(v5 + 148))(a1: a3, a2: v20, a3: *(_DWORD *)(v5 + 276));
  result = v21;
  v17 = 0;
  if ( v21 > 0 )
  {
    while ( 1 )
    {
      unused = (const char *)off_80DF60[(unsigned __int8)v20[v4]].unused;
      v19 = unused;
      if ( unused == nullptr )
      {
        v19 = "unknown";
        unused = "unknown";
      }
      if ( v3 != 0 )
      {
        for ( i = 0; i < v18; ++i )
        {
          sprintf(Buffer, Format: "%s%d", v19, i);
          v10 = *(_DWORD *)(a2 + 2048);
          v11 = strlen(Buffer) + 1;
          if ( v11 > 2048 - v10 )
            v11 = 2048 - v10;
          if ( v11 != 0 )
          {
            qmemcpy((void *)(a2 + *(_DWORD *)(a2 + 2048)), Buffer, v11);
            v5 = a1;
            v12 = v11 + *(_DWORD *)(a2 + 2048);
            *(_DWORD *)(a2 + 2048) = v12;
            *(_BYTE *)(v12 + a2 - 1) = 0;
          }
          *(_BYTE *)(*(_DWORD *)(a2 + 2048) + a2 - 1) = 92;
          v13 = *(_DWORD *)(a2 + 2048);
          if ( a3 == 1 )
          {
            (*(void (__cdecl **)(_DWORD, int, int, _DWORD))(v5 + 140))(
              a1: (unsigned __int8)v20[v17],
              a2: i,
              a3: a2,
              a4: *(_DWORD *)(v5 + 276));
          }
          else if ( a3 == 2 )
          {
            (*(void (__cdecl **)(_DWORD, int, int, _DWORD))(v5 + 144))(
              a1: (unsigned __int8)v20[v17],
              a2: i,
              a3: a2,
              a4: *(_DWORD *)(v5 + 276));
          }
          if ( v13 == *(_DWORD *)(a2 + 2048) )
          {
            v14 = *(_DWORD *)(a2 + 2048);
            v15 = 1;
            if ( 2048 - v14 >= 1 || (v15 = 2048 - v14, 2048 != v14) )
            {
              qmemcpy((void *)(a2 + *(_DWORD *)(a2 + 2048)), &hwnd, v15);
              v5 = a1;
              v16 = v15 + *(_DWORD *)(a2 + 2048);
              *(_DWORD *)(a2 + 2048) = v16;
              *(_BYTE *)(v16 + a2 - 1) = 0;
            }
          }
          *(_BYTE *)(*(_DWORD *)(a2 + 2048) + a2 - 1) = 92;
        }
        v4 = v17;
      }
      else
      {
        sub_70E790(a1: unused, a2);
        *(_BYTE *)(*(_DWORD *)(a2 + 2048) + a2 - 1) = 92;
        v8 = *(_DWORD *)(a2 + 2048);
        (*(void (__cdecl **)(_DWORD, int, _DWORD))(v5 + 136))(
          a1: (unsigned __int8)v20[v4],
          a2,
          a3: *(_DWORD *)(v5 + 276));
        if ( v8 == *(_DWORD *)(a2 + 2048) )
          sub_70E790(a1: (const char *)&hwnd, a2);
        *(_BYTE *)(*(_DWORD *)(a2 + 2048) + a2 - 1) = 92;
      }
      result = v21;
      v17 = ++v4;
      if ( v4 >= v21 )
        break;
      v3 = a3;
    }
  }
  return result;
}