char __thiscall sub_5C86C0(int *this, int a2, int a3, int *a4, char a5)
{
  int v5; // eax
  int v7; // ebp
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  int v11; // edx
  int v12; // ebp
  int v13; // edx
  int v14; // esi
  char *v15; // eax
  int v16; // edi
  unsigned __int8 v17; // cl
  char *v18; // eax
  unsigned __int8 v19; // cl
  int v20; // eax
  char v21; // dl
  int v22; // esi
  int v23; // esi
  int v24; // esi
  int v25; // eax
  unsigned __int8 v26; // cl
  int v27; // esi
  int v28; // esi
  int v29; // eax
  bool v30; // cc
  int v31; // eax
  _WORD *v32; // edi
  int i; // eax
  void *v34; // ebp
  int v35; // eax
  char v36; // cl
  int v37; // esi
  _DWORD *v39; // [esp+8h] [ebp-3Ch]
  int v40; // [esp+Ch] [ebp-38h]
  int v41; // [esp+10h] [ebp-34h]
  _DWORD *Block; // [esp+14h] [ebp-30h]
  int v43; // [esp+18h] [ebp-2Ch]
  int v44; // [esp+1Ch] [ebp-28h]
  char *v45; // [esp+20h] [ebp-24h]
  int v46; // [esp+24h] [ebp-20h] BYREF
  int v47; // [esp+28h] [ebp-1Ch]
  int v48; // [esp+2Ch] [ebp-18h]
  int v49; // [esp+30h] [ebp-14h]
  _DWORD v50[4]; // [esp+34h] [ebp-10h] BYREF
  int v51; // [esp+50h] [ebp+Ch]
  int v52; // [esp+54h] [ebp+10h]
  unsigned __int8 v53; // [esp+54h] [ebp+10h]

  LOBYTE(v5) = a5;
  if ( a5 != 0 )
  {
    LOBYTE(v5) = sub_5C8430(result: (int)a4, a2: this - 8, a3: a2);
    return v5;
  }
  if ( a2 != 0 && *(_WORD *)(a2 + 28) == 3 )
  {
    (*(void (__thiscall **)(int))(*(int *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 32) + 16))(a1: (int)this + *(_DWORD *)(*(this - 8) + 8) - 32);
    v7 = 0;
    v5 = *(_DWORD *)(a2 + 8) - 1;
    v8 = *(_DWORD *)(a2 + 12) - 1;
    v50[0] = 0;
    v50[1] = 0;
    v50[2] = v5;
    v50[3] = v8;
    if ( a4 != nullptr )
    {
      v9 = a4[1];
      v46 = *a4;
      v10 = a4[3];
      v48 = a4[2];
      v49 = v10;
      v47 = v9;
      sub_52BF70(a1: &v46, a2: v50);
      v5 = v48;
      v8 = v49;
      v11 = v47;
      v7 = v46;
    }
    else
    {
      v11 = 0;
      v46 = 0;
      v47 = 0;
      v49 = v8;
    }
    if ( v7 <= v5 && v11 <= v8 )
    {
      v12 = v5 - v7 + 1;
      *(int *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 24) = v12;
      *(int *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 20) = v8 - v11 + 1;
      v52 = v8 - v11 + 1;
      *(_WORD *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 16) = 8;
      v13 = *(this - 8);
      *((_BYTE *)this - 28) = 1;
      v43 = v12;
      Block = operator new(Size: 4 * *(int *)((char *)this + *(_DWORD *)(v13 + 8) - 20));
      *(this - 6) = (int)Block;
      *(this - 5) = (int)operator new(Size: 3 * v52 * v12 + 10);
      v14 = -1;
      sub_6B4800(a1: *(_DWORD *)(a2 + 4));
      v41 = v47;
      v44 = (__int16)v46;
      v39 = Block;
      v15 = (char *)(*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)a2 + 16))(a1: a2, a2: (__int16)v46, a3: v47);
LABEL_12:
      *v39 = ++v14;
      v51 = 1;
      v16 = v14;
      *(_BYTE *)(v14 + *(this - 5)) = 0;
      v40 = v12;
      while ( 1 )
      {
        v17 = *v15;
        v18 = v15 + 2;
        v53 = v17;
        v19 = *(v18 - 1);
        v45 = v18;
        if ( v51 == 1 )
        {
          if ( v19 > 0x28u )
          {
            if ( v19 >= 0xE1u )
            {
              v19 = v53;
              ++v14;
              v51 = 2;
              v16 = v14;
              *(_BYTE *)(v14 + *(this - 5)) = 1;
              goto LABEL_32;
            }
            goto LABEL_31;
          }
          v35 = *(this - 5);
          v36 = *(_BYTE *)(v35 + v16);
          if ( v36 == -1 )
          {
            v37 = v14 + 1;
            *(_BYTE *)(v35 + v37) = 0;
            v14 = v37 + 1;
            v16 = v14;
            *(_BYTE *)(v14 + *(this - 5)) = 1;
          }
          else
          {
            *(_BYTE *)(v35 + v16) = v36 + 1;
          }
        }
        else
        {
          if ( v51 == 2 )
          {
            if ( v19 >= 0xE1u )
            {
              v25 = *(this - 5);
              v26 = *(_BYTE *)(v25 + v16);
              if ( v26 >= 0x7Fu )
              {
                v19 = v53;
                v27 = v14 + 1;
                *(_BYTE *)(v25 + v27) = 0;
                v14 = v27 + 1;
                v16 = v14;
                *(_BYTE *)(v14 + *(this - 5)) = 1;
              }
              else
              {
                *(_BYTE *)(v25 + v16) = v26 + 1;
                v19 = v53;
              }
              goto LABEL_32;
            }
            ++v14;
            if ( v19 <= 0x28u )
            {
              v51 = 1;
              v16 = v14;
              *(_BYTE *)(v14 + *(this - 5)) = 1;
              goto LABEL_33;
            }
            *(_BYTE *)(v14 + *(this - 5)) = 0;
LABEL_31:
            v28 = v14 + 1;
            *(_BYTE *)(v28 + *(this - 5)) = -127;
            v16 = v28;
            v14 = v28 + 1;
            v51 = 3;
            *(_BYTE *)(v14 + *(this - 5)) = v53;
            goto LABEL_32;
          }
          if ( v19 <= 0x28u )
          {
            ++v14;
            v51 = 1;
            v16 = v14;
            *(_BYTE *)(v14 + *(this - 5)) = 1;
            goto LABEL_33;
          }
          if ( v19 >= 0xE1u )
          {
            v24 = v14 + 1;
            *(_BYTE *)(v24 + *(this - 5)) = 0;
            v19 = v53;
            v14 = v24 + 1;
            v51 = 2;
            v16 = v14;
            *(_BYTE *)(v14 + *(this - 5)) = 1;
LABEL_32:
            *(_BYTE *)(++v14 + *(this - 5)) = v19;
            goto LABEL_33;
          }
          v20 = *(this - 5);
          v21 = *(_BYTE *)(v20 + v16);
          if ( v21 == -1 )
          {
            v22 = v14 + 1;
            *(_BYTE *)(v20 + v22) = 0;
            v14 = v22 + 1;
            v16 = v14;
            *(_BYTE *)(v14 + *(this - 5)) = -127;
          }
          else
          {
            *(_BYTE *)(v20 + v16) = v21 + 1;
          }
          v23 = v14 + 1;
          *(_BYTE *)(v23 + *(this - 5)) = v53;
          v14 = v23 + 1;
          *(_BYTE *)(v14 + *(this - 5)) = v19;
        }
LABEL_33:
        if ( --v40 == 0 )
        {
          v29 = v41 + 1;
          v30 = ++v41 <= v49;
          ++v39;
          if ( v30 )
          {
            v12 = v43;
            v15 = (char *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 16))(a1: a2, a2: v44, a3: v29);
            goto LABEL_12;
          }
          v31 = *(int *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 20);
          if ( Block[v31 - 1] <= 0xFFFFu )
          {
            v32 = operator new(Size: 2 * v31);
            for ( i = 0; i < *(int *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 20); ++i )
              v32[i] = Block[i];
            j__free(Block);
            *(this - 6) = (int)v32;
            *((_BYTE *)this - 28) = 0;
          }
          *(this - 4) = v14 + 1;
          v34 = operator new(Size: v14 + 1);
          qmemcpy(v34, (const void *)*(this - 5), *(this - 4));
          j__free(Block: (void *)*(this - 5));
          *(this - 5) = (int)v34;
          LOBYTE(v5) = sub_6B49E0(a1: *(_DWORD *)(a2 + 4));
          return v5;
        }
        v15 = v45;
      }
    }
  }
  return v5;
}