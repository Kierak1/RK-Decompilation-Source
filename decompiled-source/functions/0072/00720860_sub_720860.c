char *__usercall sub_720860@<eax>(char *result@<eax>, int a2@<ecx>, int a3@<ebx>, int a4, int a5)
{
  char *v5; // edi
  int v6; // edx
  int v7; // esi
  void (__cdecl *v8)(_DWORD, _DWORD, _DWORD, _DWORD, int, int, char *, int, _DWORD); // eax
  int v9; // esi
  _WORD *v10; // edi

  v5 = result;
  if ( a4 >= 0 )
  {
    result = (char *)dword_9141B0;
    if ( a4 < *(_DWORD *)dword_9141B0 )
    {
      v6 = *(_DWORD *)(dword_9141B0 + 20);
      v7 = a4 * *(_DWORD *)(dword_9141B0 + 8);
      v8 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD, _DWORD, int, int, char *, int, _DWORD))(v7 + v6 + 24);
      v9 = v6 + v7;
      if ( v8 != nullptr )
      {
        switch ( *(_DWORD *)v9 )
        {
          case 0:
            v10 = sub_712990(a1: v5);
            (*(void (__cdecl **)(_DWORD, _DWORD, int, _WORD *, _DWORD))(v9 + 24))(
              a1: *(_DWORD *)(v9 + 4),
              a2: *(_DWORD *)(v9 + 8),
              a3,
              a4: v10,
              a5: *(_DWORD *)(v9 + 20));
            free(Block: v10);
            result = sub_700FD0(a1: a4, a2: (char **)dword_9141B0);
            break;
          case 1:
            v8(
              a1: *(_DWORD *)(v9 + 4),
              a2: *(_DWORD *)(v9 + 8),
              a3: *(_DWORD *)(v9 + 12),
              a4: *(_DWORD *)(v9 + 16),
              a5: a3,
              a6: a2,
              a7: v5,
              a8: a5,
              a9: *(_DWORD *)(v9 + 20));
            result = sub_700FD0(a1: a4, a2: (char **)dword_9141B0);
            break;
          case 2:
            ((void (__cdecl *)(_DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD))v8)(
              a1: *(_DWORD *)(v9 + 4),
              a2: *(_DWORD *)(v9 + 8),
              a3: *(_DWORD *)(v9 + 12),
              a4: *(_DWORD *)(v9 + 16),
              a5: a3,
              a6: a2,
              a7: *(_DWORD *)(v9 + 20));
            result = sub_700FD0(a1: a4, a2: (char **)dword_9141B0);
            break;
          case 3:
            ((void (__cdecl *)(_DWORD, _DWORD, int, _DWORD))v8)(
              a1: *(_DWORD *)(v9 + 4),
              a2: *(_DWORD *)(v9 + 8),
              a3,
              a4: *(_DWORD *)(v9 + 20));
            return sub_700FD0(a1: a4, a2: (char **)dword_9141B0);
          default:
            return sub_700FD0(a1: a4, a2: (char **)dword_9141B0);
        }
      }
      else
      {
        return sub_700FD0(a1: a4, a2: (char **)dword_9141B0);
      }
    }
  }
  return result;
}