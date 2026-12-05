int __userpurge sub_6C44F0@<eax>(char *a1@<eax>, int a2@<ecx>, char *a3@<edi>, char *a4, int a5, unsigned int a6)
{
  int v8; // ebp
  int result; // eax
  unsigned int v10; // ebp
  int v11; // eax
  int v12; // eax
  int v13; // ecx
  char *v14; // ebx
  int v15; // edx
  int v16; // edx
  size_t v17; // eax
  int v18; // [esp+14h] [ebp-4h]
  int v19; // [esp+14h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 20) != 0 && (v8 = 0, a6 != 0) )
  {
    while ( 1 )
    {
      result = (*(int (__cdecl **)(_DWORD, int, _DWORD))(a2 + 20))(
                 a1: *(_DWORD *)(a5 + 4 * v8),
                 a2: *(_DWORD *)(a5 + 4 * v8) + *(_DWORD *)a3 - (_DWORD)a1,
                 a3: *(_DWORD *)(a2 + 12));
      v18 = result;
      if ( result != 0 )
        break;
      if ( ++v8 >= a6 )
        goto LABEL_5;
    }
    if ( v8 != 0 )
    {
      do
      {
        v11 = *(_DWORD *)(a5 + 4 * v8-- - 4);
        (*(void (__cdecl **)(int, int, _DWORD))(a2 + 20))(
          a1: v11 + *(_DWORD *)a3 - (_DWORD)a1,
          a2: v11,
          a3: *(_DWORD *)(a2 + 12));
      }
      while ( v8 != 0 );
      return v18;
    }
  }
  else
  {
LABEL_5:
    result = (*(int (__thiscall **)(_DWORD, _DWORD, char *, char *, int, _DWORD))(**(_DWORD **)(a2 + 28) + 48))(
               a1: *(_DWORD *)(a2 + 28),
               a2: *(_DWORD *)a3,
               a3: a1,
               a4,
               a5: 0x8000,
               a6: 0);
    v19 = result;
    if ( result == 0 )
    {
      v12 = *((_DWORD *)a3 + 1);
      v13 = *(_DWORD *)a3;
      if ( (char *)(v12 + *(_DWORD *)a3) == a1 )
      {
        v14 = *((char **)a3 + 2);
        *(_DWORD *)a3 = &a4[v13];
        if ( &a4[v13 + v12] == v14 )
        {
          v15 = *((_DWORD *)a3 + 3);
          if ( v15 == -1 )
          {
            *((_DWORD *)a3 + 1) = -1;
            --*(_DWORD *)(a2 + 44);
          }
          else
          {
            *((_DWORD *)a3 + 1) = v12 + v15;
            sub_6C4370(a1: a3 + 8, a2);
          }
          return 0;
        }
      }
      else
      {
        *(_DWORD *)a3 = &a4[v13];
        if ( v12 != -1 )
          *((_DWORD *)a3 + 1) = v12 - (_DWORD)a4;
        if ( *((_DWORD *)a3 + 1) == 0 )
        {
          v16 = *(_DWORD *)(a2 + 44) - 1;
          v17 = 8 * ((*(_DWORD *)(a2 + 36) + 8 * v16 - (int)a3) >> 3);
          *(_BYTE *)(a2 + 33) = 1;
          *(_DWORD *)(a2 + 44) = v16;
          if ( v17 != 0 && a3 + 8 != a3 )
            memcpy(a1: a3, Src: a3 + 8, Size: v17);
        }
        sub_6C4220(a1, a2, a3: a4);
      }
      return 0;
    }
    v10 = 0;
    if ( a6 != 0 )
    {
      do
      {
        (*(void (__cdecl **)(int, _DWORD, _DWORD))(a2 + 20))(
          a1: *(_DWORD *)(a5 + 4 * v10) + *(_DWORD *)a3 - (_DWORD)a1,
          a2: *(_DWORD *)(a5 + 4 * v10),
          a3: *(_DWORD *)(a2 + 12));
        ++v10;
      }
      while ( v10 < a6 );
      return v19;
    }
  }
  return result;
}