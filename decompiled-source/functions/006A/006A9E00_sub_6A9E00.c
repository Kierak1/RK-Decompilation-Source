void __userpurge sub_6A9E00(
        int a1@<ecx>,
        int *a2,
        __int16 a3,
        int a4,
        _BYTE *a5,
        int a6,
        int *a7,
        __int16 a8,
        __int16 a9)
{
  _BYTE *v9; // edi
  __int16 *v10; // esi
  int v11; // eax
  char v12; // cl
  int v14; // edx
  int v15; // ebx
  unsigned __int16 v16; // ax
  int i; // [esp+34h] [ebp+10h]

  v9 = a5;
  v10 = (__int16 *)a1;
  if ( a5 != nullptr && *(_DWORD *)(a1 + 568) != 0 )
  {
    v11 = a6;
    if ( a6 == -1 )
    {
      v11 = 0;
      if ( *a5 != 0 )
      {
        do
          v12 = a5[++v11];
        while ( v12 != 0 );
      }
    }
    if ( v11 != 0 )
    {
      for ( i = v11; i != 0; --i )
      {
        v14 = *((unsigned __int8 *)v10 + (unsigned __int8)*v9 + 310);
        if ( v14 < v10[26] )
        {
          v15 = *a2;
          LOBYTE(a1) = *v9;
          v16 = (*(int (__thiscall **)(__int16 *, int, _DWORD, _DWORD, int, _DWORD, int *))(*(_DWORD *)v10 + 28))(
                  a1: v10,
                  a2: a1,
                  a3: v10[18],
                  a4: 0,
                  a5: v14 * v10[18],
                  a6: *((_DWORD *)v10 + 143),
                  a7);
          a2 = a7;
          (*(void (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD))(v15 + 72))(
            a1: a7,
            a2: *((_DWORD *)v10 + 142),
            a3: a8,
            a4: a9,
            a5: v16);
          (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)v10 + 28))(a1: v10, a2: (unsigned __int8)*v9);
        }
        ++v9;
      }
    }
  }
}