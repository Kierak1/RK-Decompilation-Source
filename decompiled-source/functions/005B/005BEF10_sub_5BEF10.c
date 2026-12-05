void __cdecl sub_5BEF10(int a1, int a2, int a3)
{
  _DWORD *v3; // eax
  _DWORD *v4; // ecx
  bool v5; // zf
  int *v6; // eax
  int v7; // esi
  _DWORD *v8; // edx
  _DWORD *v9; // ecx
  int v10; // eax
  int v11; // edi
  _DWORD *v12; // eax
  _DWORD *v13; // esi
  int v14; // ebp
  _DWORD *v15; // edi
  _DWORD *v16; // ebx
  int v17; // eax
  _DWORD **v18; // eax
  _DWORD *v19; // eax
  _DWORD *v20; // esi
  _DWORD *v21; // eax
  _DWORD *v22; // edi
  _DWORD *v23; // eax
  _DWORD *v24; // [esp+4h] [ebp-70h]
  int v25; // [esp+8h] [ebp-6Ch]
  _BYTE v26[4]; // [esp+Ch] [ebp-68h] BYREF
  void *Block; // [esp+10h] [ebp-64h]
  int v28; // [esp+14h] [ebp-60h]
  int v29; // [esp+18h] [ebp-5Ch]
  int v30; // [esp+1Ch] [ebp-58h]
  int v31; // [esp+20h] [ebp-54h]
  int v32; // [esp+24h] [ebp-50h]
  float v33; // [esp+28h] [ebp-4Ch]
  float v34; // [esp+2Ch] [ebp-48h]
  float v35; // [esp+30h] [ebp-44h]
  float v36; // [esp+34h] [ebp-40h]
  _BYTE v37[48]; // [esp+38h] [ebp-3Ch] BYREF
  int v38; // [esp+70h] [ebp-4h]

  `eh vector constructor iterator'(a1: v37, a2: 0xCu, a3: 4, a4: sub_5BFE70, a5: sub_5BF130);
  v38 = 0;
  v3 = *(_DWORD **)(a3 + 8);
  v4 = (_DWORD *)*v3;
  v5 = *v3 == (_DWORD)v3;
  v32 = 0;
  v31 = 0;
  v30 = 0;
  v29 = 0;
  v24 = v4;
  if ( !v5 )
  {
    while ( 1 )
    {
      v6 = (int *)v4[2];
      v7 = *v6;
      v25 = *v6;
      v33 = (float)v6[1];
      v34 = (float)v6[2];
      v36 = (double)v6[3] * 0.5;
      v35 = v36;
      while ( 1 )
      {
        v8 = *(_DWORD **)(a2 + 4);
        v9 = (_DWORD *)*v8;
        if ( (_DWORD *)*v8 == v8 )
        {
LABEL_10:
          v11 = 0;
        }
        else
        {
          while ( 1 )
          {
            v10 = *(_DWORD *)v9[2];
            if ( v10 != 0 )
              break;
LABEL_9:
            v9 = (_DWORD *)*v9;
            if ( v9 == v8 )
              goto LABEL_10;
          }
          while ( v10 != v7 )
          {
            v10 = *(_DWORD *)(v10 + 144);
            if ( v10 == 0 )
              goto LABEL_9;
          }
          v11 = *(_DWORD *)v9[2];
        }
        v12 = sub_517FD0();
        v13 = v12;
        Block = v12;
        v28 = 0;
        LOBYTE(v38) = 1;
        if ( v11 == 0 )
          break;
        sub_5BF1F0(a1: v26, a2, a3: v11);
        v14 = v28;
        v15 = Block;
        while ( v14 != 0 )
        {
          v16 = (_DWORD *)*v15;
          v17 = sub_5BF270();
          sub_5BF350(a1: v16[2], a2: v37, a3: v17);
          v18 = (_DWORD **)*v15;
          if ( (_DWORD *)*v15 != v15 )
          {
            *v18[1] = *v18;
            (*v18)[1] = v18[1];
            j__free(Block: v18);
            v28 = --v14;
          }
        }
        LOBYTE(v38) = 0;
        v19 = (_DWORD *)*v15;
        v5 = *v15 == (_DWORD)v15;
        *v15 = v15;
        v15[1] = v15;
        if ( !v5 )
        {
          do
          {
            v20 = (_DWORD *)*v19;
            j__free(Block: v19);
            v19 = v20;
          }
          while ( v20 != v15 );
        }
        j__free(Block: v15);
        v7 = v25;
      }
      LOBYTE(v38) = 0;
      v21 = (_DWORD *)*v12;
      v5 = *v13 == (_DWORD)v13;
      *v13 = v13;
      v13[1] = v13;
      v28 = 0;
      if ( !v5 )
      {
        do
        {
          v22 = (_DWORD *)*v21;
          j__free(Block: v21);
          v21 = v22;
        }
        while ( v22 != v13 );
      }
      j__free(Block: v13);
      v23 = (_DWORD *)*v24;
      v5 = *v24 == *(_DWORD *)(a3 + 8);
      Block = nullptr;
      v24 = v23;
      if ( v5 )
        break;
      v4 = v23;
    }
  }
  sub_5BF450(a1, a2: v37);
  v38 = -1;
  `eh vector destructor iterator'(a1: v37, a2: 0xCu, a3: 4, a4: sub_5BF130);
}