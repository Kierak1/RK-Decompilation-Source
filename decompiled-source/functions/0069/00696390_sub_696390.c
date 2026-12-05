_DWORD **__usercall sub_696390@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  int v2; // edx
  _DWORD **v4; // ecx
  int *v5; // ecx
  int v6; // eax
  int v7; // esi
  int v8; // ecx
  _DWORD **result; // eax
  _DWORD *v10; // esi
  _DWORD *v11; // eax
  unsigned int i; // esi
  int v13; // eax
  int v14; // ebx
  _DWORD *v15; // esi
  void *v16; // [esp+18h] [ebp-2Ch]
  unsigned int v17; // [esp+24h] [ebp-20h] BYREF
  _DWORD **v18; // [esp+28h] [ebp-1Ch] BYREF
  int *v19; // [esp+2Ch] [ebp-18h] BYREF
  _DWORD *j; // [esp+30h] [ebp-14h]
  int v21; // [esp+34h] [ebp-10h] BYREF
  char v22[4]; // [esp+38h] [ebp-Ch] BYREF
  char v23[8]; // [esp+3Ch] [ebp-8h] BYREF

  v2 = *a2;
  v4 = (_DWORD **)a1[6];
  v17 = a1[3];
  v18 = v4;
  (*(void (__thiscall **)(_DWORD *, unsigned int *, _DWORD))(v2 + 68))(a1: a2, a2: &v17, a3: 0);
  (*(void (__thiscall **)(_DWORD *, _DWORD ***, _DWORD))(*a2 + 68))(a1: a2, a2: &v18, a3: 0);
  if ( a2[4] != 0 )
  {
    v16 = *(void **)(a1[2] + 4);
    j = a1 + 1;
    sub_6978C0(Block: v16);
    *(_DWORD *)(a1[2] + 4) = a1[2];
    v11 = (_DWORD *)a1[2];
    a1[3] = 0;
    *v11 = v11;
    *(_DWORD *)(a1[2] + 8) = a1[2];
    v19 = a1 + 4;
    sub_4FF730(a1: (int)(a1 + 4));
    for ( i = 0; i < v17; ++i )
    {
      v13 = *a2;
      LOWORD(v21) = -1;
      (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(v13 + 24))(a1: a2, a2: &v21, a3: 0);
      (*(void (__thiscall **)(_DWORD *, char *, _DWORD))(*a2 + 68))(a1: a2, a2: v22, a3: 0);
      sub_697600(a1: v23);
    }
    result = v18;
    for ( j = nullptr; j < v18; j = (_DWORD *)((char *)j + 1) )
    {
      (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*a2 + 32))(a1: a2, a2: &v21, a3: 0);
      v14 = v19[1];
      v15 = sub_67B830(a1: &v21, a2: v14, a3: *(_DWORD *)(v14 + 4));
      sub_61D370(a1: 1u, a2: (int)v19);
      *(_DWORD *)(v14 + 4) = v15;
      *(_DWORD *)v15[1] = v15;
      result = (_DWORD **)((char *)j + 1);
    }
  }
  else
  {
    v5 = (int *)a1[2];
    v6 = *v5;
    v19 = (int *)*v5;
    if ( v19 != v5 )
    {
      do
      {
        v7 = v6 + 12;
        (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 24))(a1: a2, a2: v6 + 12, a3: 0);
        (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*a2 + 68))(a1: a2, a2: v7 + 4, a3: 0);
        sub_697D40(a1: v8, a2: &v19);
        v6 = (int)v19;
      }
      while ( v19 != (int *)a1[2] );
    }
    result = (_DWORD **)a1[5];
    v10 = *result;
    if ( *result != result )
    {
      do
      {
        result = (_DWORD **)(*(int (__thiscall **)(_DWORD *, _DWORD *, _DWORD))(*a2 + 32))(a1: a2, a2: v10 + 2, a3: 0);
        v10 = (_DWORD *)*v10;
      }
      while ( v10 != (_DWORD *)a1[5] );
    }
  }
  return result;
}