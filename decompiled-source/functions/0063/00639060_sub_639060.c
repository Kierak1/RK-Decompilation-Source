char __usercall sub_639060@<al>(int a1@<edi>)
{
  int v1; // ebp
  _DWORD *v2; // eax
  int v3; // edx
  unsigned int v4; // ecx
  unsigned int v5; // edx
  unsigned int v6; // esi
  int v7; // ebx
  char v8; // cl
  int *v9; // edx
  unsigned int v10; // eax
  unsigned int v11; // esi
  bool v12; // zf
  int v13; // ecx
  _DWORD **v14; // eax
  void (__thiscall ***v15)(_DWORD, int); // esi
  _DWORD *v16; // ecx
  int v17; // eax
  _DWORD **v18; // eax
  _WORD *v19; // esi
  _WORD *i; // [esp+10h] [ebp-1Ch] BYREF
  unsigned int v22; // [esp+14h] [ebp-18h]
  int v23; // [esp+18h] [ebp-14h]
  _BYTE *v24; // [esp+1Ch] [ebp-10h]
  __int64 v25; // [esp+20h] [ebp-Ch] BYREF
  int v26; // [esp+28h] [ebp-4h]

  if ( *(_BYTE *)(a1 + 28) == 0 )
    return 0;
  v1 = dword_8F3768;
  v2 = *(_DWORD **)(dword_8F3768 + 272);
  v3 = v2[551];
  v4 = 0;
  v22 = 0;
  if ( v3 != 0 )
  {
    v5 = v2[552];
    do
    {
      v6 = 0;
      if ( v5 != 0 )
      {
        v7 = v4 >> 8;
        v8 = 8 * ((unsigned __int8)v4 >> 6);
        i = (_WORD *)v7;
        v23 = ~(255 << v8);
        while ( 1 )
        {
          v9 = (int *)(v2[549] + 4 * ((_DWORD)i + (v6 >> 6) * v2[553]));
          v10 = *(_DWORD *)(*(_DWORD *)(a1 + 84) + 4 * (v7 + (v6 >> 6) * *(_DWORD *)(a1 + 100)));
          v1 = dword_8F3768;
          v6 += 64;
          *v9 = ((unsigned __int8)(v10 >> v8) << v8) | v23 & *v9;
          v2 = *(_DWORD **)(v1 + 272);
          v5 = v2[552];
          if ( v6 >= v5 )
            break;
          v7 = (int)i;
        }
        v4 = v22;
      }
      v2 = *(_DWORD **)(v1 + 272);
      v11 = v2[551];
      v4 += 64;
      v22 = v4;
    }
    while ( v4 < v11 );
  }
  v12 = *(_DWORD *)(a1 + 20) == 0;
  for ( i = nullptr; !v12; i = nullptr )
  {
    v13 = *(_DWORD *)(a1 + 16);
    v14 = *(_DWORD ***)v13;
    v15 = *(void (__thiscall ****)(_DWORD, int))(*(_DWORD *)v13 + 8);
    if ( *(_DWORD *)v13 != v13 )
    {
      *v14[1] = *v14;
      (*v14)[1] = v14[1];
      j__free(Block: v14);
      --*(_DWORD *)(a1 + 20);
    }
    if ( v15 != nullptr )
      (**v15)(a1: v15, a2: 1);
    v12 = *(_DWORD *)(a1 + 20) == 0;
  }
  v12 = *(_DWORD *)(a1 + 8) == 0;
  for ( LOWORD(v26) = -1; !v12; i = nullptr )
  {
    v16 = *(_DWORD **)(a1 + 4);
    v17 = *v16 + 8;
    v24 = *(_BYTE **)v17;
    v25 = *(_QWORD *)(v17 + 4);
    v26 = *(_DWORD *)(v17 + 12);
    v18 = (_DWORD **)*v16;
    if ( (_DWORD *)*v16 != v16 )
    {
      *v18[1] = *v18;
      (*v18)[1] = v18[1];
      j__free(Block: v18);
      --*(_DWORD *)(a1 + 8);
    }
    sub_5728B0(this: v24, a2: (int *)&i);
    v19 = i;
    sub_600600(a1: i[4]);
    v19[4] = -1;
    v19[4] = v26;
    if ( *(&dword_895128 + (unsigned __int16)v26) == 0 )
      *(&dword_895128 + (unsigned __int16)v26) = (int)v19;
    (*(void (__thiscall **)(_WORD *, __int64 *, int, int))(*(_DWORD *)v19 + 60))(a1: v19, a2: &v25, a3: 1, a4: 1);
    v12 = *(_DWORD *)(a1 + 8) == 0;
  }
  *(_BYTE *)(a1 + 28) = 0;
  return 1;
}