int __userpurge sub_5CB5B0@<eax>(unsigned __int16 **a1@<ebx>, _DWORD *a2)
{
  _DWORD *v2; // eax
  int v3; // edx
  unsigned __int8 *v4; // eax
  unsigned int v5; // eax
  bool v6; // cf
  unsigned __int8 *v7; // ecx
  int v9; // [esp+20h] [ebp-Ch]
  unsigned int v10; // [esp+20h] [ebp-Ch]
  unsigned int v11; // [esp+24h] [ebp-8h]
  unsigned int v12; // [esp+24h] [ebp-8h]
  unsigned __int16 *v13; // [esp+28h] [ebp-4h]
  unsigned __int16 *v14; // [esp+28h] [ebp-4h]

  v2 = operator new(Size: 0x24u);
  if ( v2 != nullptr )
  {
    *v2 = &off_7DDBF8;
    v2[1] = 0;
    v2[3] = 0;
    v2[2] = 0;
    *((_WORD *)v2 + 8) = 0;
    v2[5] = 0;
    v2[6] = 0;
    *((_WORD *)v2 + 14) = 0;
    v2[8] = 0;
  }
  else
  {
    v2 = nullptr;
  }
  *a2 = v2;
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v2 + 12))(
    a1: v2,
    a2: (_DWORD)a1[9] * (_DWORD)a1[7],
    a3: (_DWORD)a1[8] * (_DWORD)a1[10],
    a4: 2 * (a1[4] != (unsigned __int16 *)2) + 3,
    a5: 0,
    a6: 1,
    a7: 0);
  sub_6B4800(a1: *(_DWORD *)(*a2 + 4));
  v4 = (unsigned __int8 *)a1[2];
  if ( v4 == nullptr || v4 == (unsigned __int8 *)2 )
  {
    v14 = *a1;
    v12 = 0;
    if ( a1[8] != nullptr )
    {
      v7 = (unsigned __int8 *)a1[7];
      do
      {
        v10 = 0;
        if ( v7 != nullptr )
        {
          do
          {
            qmemcpy(
              (void *)(*(int (__thiscall **)(_DWORD, unsigned int, unsigned int))(*(_DWORD *)*a2 + 16))(
                        a1: *a2,
                        a2: v10 * (_DWORD)a1[9],
                        a3: v12 * (_DWORD)a1[10]),
              (char *)a1[1] + (_DWORD)a1[10] * v3 * (_DWORD)a1[4] * *(unsigned __int8 *)v14,
              (_DWORD)a1[10] * v3 * (_DWORD)a1[4]);
            v7 = (unsigned __int8 *)a1[7];
            v14 = (unsigned __int16 *)((char *)v14 + 1);
            ++v10;
          }
          while ( v10 < (unsigned int)v7 );
        }
        ++v12;
      }
      while ( v12 < (unsigned int)a1[8] );
    }
  }
  else
  {
    v13 = *a1;
    v11 = 0;
    if ( a1[8] != nullptr )
    {
      v5 = (unsigned int)a1[7];
      do
      {
        v9 = 0;
        if ( v5 != 0 )
        {
          do
          {
            qmemcpy(
              (void *)(*(int (__thiscall **)(_DWORD, int, unsigned int))(*(_DWORD *)*a2 + 16))(
                        a1: *a2,
                        a2: v9 * (_DWORD)a1[9],
                        a3: v11 * (_DWORD)a1[10]),
              (char *)a1[1] + (_DWORD)a1[10] * v3 * (_DWORD)a1[4] * *v13,
              (_DWORD)a1[10] * v3 * (_DWORD)a1[4]);
            v5 = (unsigned int)a1[7];
            v6 = v9 + 1 < v5;
            ++v13;
            ++v9;
          }
          while ( v6 );
        }
        ++v11;
      }
      while ( v11 < (unsigned int)a1[8] );
    }
  }
  sub_6B49E0(a1: *(_DWORD *)(*a2 + 4));
  return 0;
}