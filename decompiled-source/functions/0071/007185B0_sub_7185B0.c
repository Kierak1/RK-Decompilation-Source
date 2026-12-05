int __cdecl sub_7185B0(char **a1, int a2)
{
  int v2; // ecx
  _DWORD *v3; // ebp
  int *v4; // esi
  int v5; // eax
  int result; // eax
  _DWORD *v7; // edi
  int v8; // ebx
  _DWORD *v9; // eax
  int v10; // esi
  char *v11; // edi
  char *v12; // ecx
  int v13; // eax
  size_t v14; // edx
  char *v15; // [esp+8h] [ebp-18h]
  int v16; // [esp+Ch] [ebp-14h] BYREF
  int v17; // [esp+10h] [ebp-10h] BYREF
  int v18; // [esp+14h] [ebp-Ch] BYREF
  int v19; // [esp+1Ch] [ebp-4h]

  v3 = (_DWORD *)a2;
  v4 = (int *)a1;
  v15 = *a1;
  if ( *(_DWORD *)(a2 + 48) != 0 )
  {
    v5 = sub_714A50((int)a1, a2: *(_DWORD *)(a2 + 8), a3: (void **)(a2 + 40), a4: &a2, a5: 1, a6: "PR");
    v2 = a2;
    if ( a2 != 0 || v5 != 0 )
    {
      *v3 = 106;
      return 0;
    }
  }
  if ( v3[12] == 0 )
  {
    result = sub_718510(a1: v2, a2: (int)a1, a3: v3);
    if ( result != 0 )
      return result;
    if ( *v3 == 106 )
      return 0;
  }
  v7 = v3 + 6;
  if ( sub_7148F0(a1, s: v3[2], a3: (int)(v3 + 6), a4: &v16, a5: &a2) != 0 )
  {
LABEL_29:
    *v3 = 106;
    return 0;
  }
  if ( v16 > 0 )
    v3[4] = time(Time: nullptr) + 300;
  while ( 1 )
  {
    result = sub_714B30(a1: (int)v7, a2: &v16, a3: &v17, a4: &v18);
    if ( result != 0 )
      return result;
    if ( v16 == 0 )
    {
      if ( a2 == 0 )
        return 0;
      goto LABEL_29;
    }
    switch ( v17 )
    {
      case 1:
        v8 = *((_DWORD *)v15 + 118);
        v19 = *((_DWORD *)v15 + 119);
        if ( v8 == 0 )
          goto LABEL_21;
        v9 = malloc(Size: 0xCu);
        v10 = (int)v9;
        if ( v9 != nullptr )
        {
          v11 = (char *)v16;
          *v9 = v3[3];
          v9[2] = sub_712990(a1: v11);
          *(_DWORD *)(v10 + 4) = time(Time: nullptr);
          result = sub_714C90(a1, a2: v8, a3: v19, a4: v10, a5: 0, a6: 2);
          if ( result == 0 )
          {
            v4 = (int *)a1;
            goto LABEL_21;
          }
        }
        else
        {
          sub_71E380(Source: "Out of memory.");
          return 1;
        }
        return result;
      case 102:
        sub_7143E0(a1: v4, a2: v3[3], a3: 103, a4: "1");
        goto LABEL_21;
      case 103:
        sub_71DAC0(a1: v3[3], a2: v3);
        goto LABEL_21;
      case 200:
      case 201:
      case 202:
      case 203:
      case 204:
      case 205:
      case 206:
      case 207:
      case 208:
        sub_71DC00(a1: v3, a2: v17, a3: *v7, a4: v16, a5: v18);
        goto LABEL_21;
      default:
LABEL_21:
        v7 = v3 + 6;
        if ( v3 != (_DWORD *)-24 )
        {
          v12 = (char *)*v7;
          if ( *v7 != 0 )
          {
            v13 = v3[9];
            if ( v13 != 0 )
            {
              v14 = v3[8] - v13;
              v3[8] = v14;
              if ( v14 != 0 )
                memcpy(a1: v12, Src: &v12[v13], Size: v14);
              *(_BYTE *)(v3[8] + *v7) = 0;
              v3[9] = 0;
            }
          }
        }
        break;
    }
  }
}