char *__userpurge sub_6C4220@<eax>(char *a1@<ebx>, int a2@<esi>, char *a3)
{
  bool v3; // cf
  char *v4; // ebp
  int v5; // eax
  int v6; // eax
  unsigned int v7; // ecx
  char *v8; // edx
  void **v9; // edi
  char *result; // eax
  unsigned int v11; // eax
  _DWORD *v12; // eax
  int v13; // edx
  int v14; // ecx
  int v15; // [esp-10h] [ebp-18h]

  v3 = (unsigned int)a1 < *(_DWORD *)(a2 + 68);
  v4 = a3;
  *(_BYTE *)(a2 + 33) = 1;
  if ( v3 )
  {
    *(_DWORD *)(a2 + 68) = a1;
    if ( &v4[(_DWORD)a1] != a1 || (v5 = *(_DWORD *)(a2 + 64)) == -1 )
      *(_DWORD *)(a2 + 64) = -1;
    else
      *(_DWORD *)(a2 + 64) = v5 - 1;
  }
  v15 = *(_DWORD *)(a2 + 36);
  a3 = a1;
  v6 = sub_6CD5C0(a1: v15, a2: 8, &a3, a4: sub_6CD4D0);
  v7 = *(_DWORD *)(a2 + 36);
  v8 = *(char **)(v7 + 8 * v6);
  v9 = (void **)(v7 + 8 * v6);
  result = &v4[(_DWORD)a1];
  if ( &v4[(_DWORD)a1] == v8 )
    goto LABEL_19;
  if ( (unsigned int)v9 > v7 && (char *)*(v9 - 2) + (_DWORD)*(v9 - 1) == a1 )
  {
    if ( result != v8 )
    {
      *(v9 - 1) = (char *)*(v9 - 1) + (_DWORD)v4;
LABEL_21:
      if ( v9 != *(void ***)(a2 + 36) )
      {
        v14 = (int)*(v9 - 1);
        result = (char *)*(v9 - 2) + v14;
        if ( result == *v9 )
        {
          result = (char *)v9[1];
          if ( result == (char *)-1 )
          {
            *(v9 - 1) = (void *)-1;
            --*(_DWORD *)(a2 + 44);
          }
          else
          {
            *(v9 - 1) = &result[v14];
            return (char *)sub_6C4370(a1: v9);
          }
        }
      }
      return result;
    }
LABEL_19:
    result = (char *)v9[1];
    *v9 = a1;
    if ( result != (char *)-1 )
    {
      result = &result[(_DWORD)v4];
      v9[1] = result;
    }
    goto LABEL_21;
  }
  v11 = *(_DWORD *)(a2 + 40);
  if ( *(_DWORD *)(a2 + 44) >= v11 )
  {
    *(_DWORD *)(a2 + 40) = v11 + 32;
    v12 = sub_6B4E90();
    result = (char *)(*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v12 + 8))(
                       a1: v12,
                       a2: *(_DWORD *)(a2 + 36),
                       a3: 8 * *(_DWORD *)(a2 + 40) + 256);
    if ( result == nullptr )
    {
      *(char **)(a2 + 8) = off_80A864[0];
      return result;
    }
    v13 = *(_DWORD *)(a2 + 36);
    *(_DWORD *)(a2 + 40) += 32;
    v9 = (void **)&result[8 * (((int)v9 - v13) >> 3)];
    *(_DWORD *)(a2 + 36) = result;
  }
  result = (char *)(8 * ((*(_DWORD *)(a2 + 36) + 8 * *(_DWORD *)(a2 + 44) - (int)v9) >> 3));
  if ( result != nullptr && v9 != v9 + 2 )
    result = (char *)memcpy(
                       a1: v9 + 2,
                       Src: v9,
                       Size: 8 * ((*(_DWORD *)(a2 + 36) + 8 * *(_DWORD *)(a2 + 44) - (int)v9) >> 3));
  ++*(_DWORD *)(a2 + 44);
  v9[1] = v4;
  *v9 = a1;
  return result;
}