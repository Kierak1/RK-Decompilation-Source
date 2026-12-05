int __cdecl sub_55A5A0(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // esi
  int v4; // eax
  int v5; // ecx
  _DWORD *v6; // ebx
  int v7; // eax
  _DWORD *v8; // edi
  unsigned int v9; // ebx
  _DWORD *v10; // ebp
  unsigned int i; // edi
  unsigned int v12; // eax
  int v13; // eax
  bool v14; // zf
  _DWORD *v15; // eax
  _DWORD *v16; // esi
  _DWORD *v18; // [esp+Ch] [ebp-48h]
  _BYTE v19[4]; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  int v21; // [esp+18h] [ebp-3Ch]
  _UNKNOWN **v22; // [esp+1Ch] [ebp-38h] BYREF
  _DWORD v23[3]; // [esp+20h] [ebp-34h]
  unsigned int v24; // [esp+2Ch] [ebp-28h]
  unsigned int v25; // [esp+30h] [ebp-24h]
  int v26; // [esp+34h] [ebp-20h]
  int v27; // [esp+50h] [ebp-4h]
  _DWORD *v28; // [esp+58h] [ebp+4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 8);
  *a1 = v3;
  v4 = v3[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v5 != 0 )
  {
    v6 = (_DWORD *)(v4 + v5);
    v18 = (_DWORD *)(v4 + v5);
    if ( v4 + v5 != 0 )
    {
      (*(void (__thiscall **)(int))(*v6 + 32))(a1: v4 + v5);
      v7 = (*(int (__thiscall **)(_DWORD *))(*v6 + 36))(a1: v6);
      sub_41EAC0(a1: 1, a2: v7, a3: (int)&v22);
      v27 = 0;
      Block = sub_517FD0();
      v21 = 0;
      LOBYTE(v27) = 1;
      sub_4813C0(a1: (int)v19, a2: dword_903790);
      v8 = Block;
      v28 = *(_DWORD **)Block;
      if ( *(void **)Block != Block )
      {
        v9 = v25;
        do
        {
          v10 = (_DWORD *)v28[2];
          for ( i = v9; i != v9 + v26; ++i )
          {
            v12 = i >> 3;
            if ( v24 <= i >> 3 )
              v12 -= v24;
            v13 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v23[2] + 4 * v12) + 2 * (i - 8 * (i >> 3))));
            if ( v13 != 0 )
            {
              sub_5532D0(a1: v13, a2: v10);
              v9 = v25;
            }
          }
          v28 = (_DWORD *)*v28;
        }
        while ( v28 != Block );
        v6 = v18;
        v8 = Block;
      }
      v14 = v6[18]-- == 1;
      if ( v14 )
        (*(void (__thiscall **)(_DWORD *, int))*v6)(a1: v6, a2: 1);
      v15 = (_DWORD *)*v8;
      v14 = *v8 == (_DWORD)v8;
      *v8 = v8;
      v8[1] = v8;
      if ( !v14 )
      {
        do
        {
          v16 = (_DWORD *)*v15;
          j__free(Block: v15);
          v15 = v16;
        }
        while ( v16 != v8 );
      }
      j__free(Block: v8);
      v22 = &off_7B8638;
      *(_DWORD *)((char *)v23 + *(_DWORD *)(v23[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v23[-1] + *(_DWORD *)(v23[0] + 4)) = *(_DWORD *)(v23[0] + 4) - 8;
      sub_5AFA40();
    }
  }
  return 0;
}