unsigned int __userpurge sub_6A9F80@<eax>(
        __int16 *a1@<ecx>,
        int *a2,
        __int16 a3,
        int a4,
        _BYTE *a5,
        unsigned int a6,
        _WORD *a7,
        unsigned int a8,
        __int16 a9)
{
  int *v9; // ebp
  unsigned int result; // eax
  int v12; // eax
  int v13; // ecx
  int v14; // ecx
  _WORD *v15; // esi
  _DWORD *v16; // ebp
  _WORD *v17; // ebx
  int v18; // ecx
  unsigned int v19; // ecx
  _BYTE *v20; // esi
  char v21; // cl
  int v22; // edx
  int v23; // ebx
  int v24; // eax
  int v25; // [esp+18h] [ebp-128h]
  unsigned int i; // [esp+2Ch] [ebp-114h]
  unsigned int j; // [esp+2Ch] [ebp-114h]
  int v28; // [esp+30h] [ebp-110h]
  int v29; // [esp+34h] [ebp-10Ch]
  _BYTE *v30; // [esp+38h] [ebp-108h]
  int v31; // [esp+3Ch] [ebp-104h] BYREF
  _BYTE v32[4]; // [esp+40h] [ebp-100h] BYREF
  int v33; // [esp+44h] [ebp-FCh]

  v9 = a2;
  v30 = nullptr;
  result = (*(int (__thiscall **)(int *))(*a2 + 92))(a1: a2);
  if ( result != 0 && a7 != nullptr )
  {
    if ( (*(unsigned __int16 (__thiscall **)(unsigned int))(*(_DWORD *)result + 56))(a1: result) == 1 )
    {
      v30 = v32;
      v19 = a8;
      for ( result = 0; result < a8; ++result )
        v32[result + 1] = a7[2 * result];
    }
    else
    {
      if ( *(_DWORD *)(*((_DWORD *)a1 + 142) + 32) == 0 )
      {
        if ( operator new(Size: 0x1Cu) != nullptr )
          v12 = sub_6AB5A0();
        else
          v12 = 0;
        *(_DWORD *)(*((_DWORD *)a1 + 142) + 32) = v12;
      }
      if ( *(_DWORD *)(*(_DWORD *)(*((_DWORD *)a1 + 142) + 32) + 8) < a8 + 1 )
        sub_6AB6D0(a1: a8 + 1);
      v13 = *(_DWORD *)(*(_DWORD *)(*((_DWORD *)a1 + 142) + 32) + 4);
      v28 = 0;
      if ( v13 != 0 )
        v28 = sub_6B4800(a1: v13);
      v14 = *(_DWORD *)(*(_DWORD *)(*((_DWORD *)a1 + 142) + 32) + 20);
      v29 = 0;
      if ( v14 != 0 )
        v29 = sub_6B4800(a1: v14);
      if ( a8 != 0 )
      {
        v15 = a7;
        v16 = (_DWORD *)(v28 + 4);
        v17 = (_WORD *)(v29 + 2);
        for ( i = a8; i != 0; --i )
        {
          (*(void (__thiscall **)(int *, _WORD *, int *))(*a2 + 44))(a1: a2, a2: v15, a3: &v31);
          if ( v29 != 0 )
            *v17 = *v15;
          if ( v28 != 0 )
            *v16 = v31;
          ++v17;
          v15 += 2;
          ++v16;
        }
        v9 = a2;
      }
      v18 = *(_DWORD *)(*(_DWORD *)(*((_DWORD *)a1 + 142) + 32) + 4);
      if ( v18 != 0 )
        sub_6B49E0(a1: v18);
      result = *(_DWORD *)(*((_DWORD *)a1 + 142) + 32);
      v19 = *(_DWORD *)(result + 20);
      if ( v19 != 0 )
        result = sub_6B49E0(a1: v19);
    }
    v20 = a5;
    if ( a5 != nullptr )
    {
      result = *((_DWORD *)a1 + 142);
      if ( result != 0 )
      {
        result = a6;
        if ( a6 == -1 )
        {
          result = 0;
          if ( *a5 != 0 )
          {
            do
              v21 = a5[++result];
            while ( v21 != 0 );
          }
        }
        if ( result != 0 )
        {
          for ( j = result; j != 0; --j )
          {
            v22 = *((unsigned __int8 *)a1 + (unsigned __int8)*v20 + 310);
            if ( v22 < a1[26] )
            {
              v23 = *v9;
              v9 = (int *)a7;
              LOBYTE(v19) = *v20;
              v25 = (*(unsigned __int16 (__thiscall **)(__int16 *, unsigned int, _DWORD, _DWORD, int, _DWORD, _BYTE *))(*(_DWORD *)a1 + 28))(
                      a1,
                      a2: v19,
                      a3: a1[18],
                      a4: 0,
                      a5: v22 * a1[18],
                      a6: *((_DWORD *)a1 + 143),
                      a7: v30);
              v24 = *((_DWORD *)a1 + 142);
              v33 = v23;
              (*(void (__thiscall **)(_WORD *, int, _DWORD, _DWORD, int))(v23 + 72))(
                a1: a7,
                a2: v24,
                a3: (__int16)a8,
                a4: a9,
                a5: v25);
              (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)a1 + 28))(a1, a2: (unsigned __int8)*v20);
            }
            ++v20;
            result = j - 1;
          }
        }
      }
    }
  }
  return result;
}