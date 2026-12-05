void __cdecl sub_5214E0(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // ebx
  int v4; // esi
  int v5; // ecx
  int v6; // esi
  unsigned int *v7; // eax
  unsigned int v8; // ebx
  _DWORD *v9; // ebp
  unsigned int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // esi
  int v14; // eax
  int v15; // ecx
  int v16; // ebx
  int v17; // esi
  long double v18; // st7
  void *v19; // edx
  unsigned int v20; // esi
  int v21; // eax
  int v22; // ecx
  void (__thiscall ***v23)(_DWORD, int); // eax
  int v24; // [esp+8h] [ebp-94h]
  int v25; // [esp+8h] [ebp-94h]
  int i; // [esp+Ch] [ebp-90h]
  int v27; // [esp+10h] [ebp-8Ch] BYREF
  int v28; // [esp+14h] [ebp-88h]
  int v29; // [esp+18h] [ebp-84h]
  int v30; // [esp+1Ch] [ebp-80h]
  int v31; // [esp+20h] [ebp-7Ch] BYREF
  void *Block; // [esp+24h] [ebp-78h]
  int v33; // [esp+28h] [ebp-74h]
  int v34; // [esp+2Ch] [ebp-70h]
  _DWORD v35[2]; // [esp+30h] [ebp-6Ch] BYREF
  _DWORD v36[2]; // [esp+38h] [ebp-64h] BYREF
  _DWORD v37[2]; // [esp+40h] [ebp-5Ch] BYREF
  _UNKNOWN **v38; // [esp+48h] [ebp-54h] BYREF
  _DWORD v39[7]; // [esp+4Ch] [ebp-50h]
  _UNKNOWN **v40; // [esp+68h] [ebp-34h] BYREF
  _DWORD v41[7]; // [esp+6Ch] [ebp-30h]
  _BYTE v42[8]; // [esp+88h] [ebp-14h] BYREF
  int v43; // [esp+98h] [ebp-4h]

  Block = nullptr;
  v33 = 0;
  v34 = 0;
  v1 = a1;
  v43 = 0;
  v2 = a1[15];
  v36[0] = 0x40000;
  v36[1] = &v31;
  if ( v2 == 0 )
    return;
  if ( sub_5694A0(a1: v2) == 0 )
  {
    if ( Block != nullptr )
      j__free(Block);
    return;
  }
  v3 = 0;
  for ( i = 0; i < 1680; i += 12 )
  {
    v4 = v1[15];
    if ( v4 != 0 )
    {
      if ( *(_BYTE *)(v4 + 404) == 0 )
      {
        sub_5696A0();
        if ( *(_DWORD *)(v4 + 408) == 0 )
        {
          v5 = *(_DWORD *)(v4 + 144);
          if ( v5 != 0 )
            *(_DWORD *)(v4 + 408) = sub_5694A0(a1: v5);
        }
        *(_BYTE *)(v4 + 404) = 1;
      }
      v6 = *(_DWORD *)(v4 + 408);
    }
    else
    {
      v6 = 0;
    }
    switch ( *(_DWORD *)(v3 + v6 + 348) )
    {
      case 9:
        v24 = 20;
        break;
      case 0xA:
        v24 = 40;
        break;
      case 0xB:
        v24 = 80;
        break;
      default:
        goto LABEL_35;
    }
    v7 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v1 + 64))(a1: v1, a2: v42);
    v8 = *v7;
    v9 = (_DWORD *)dword_8F3768;
    v10 = v7[1];
    v11 = sub_524C10(a1: v10, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v7);
    v12 = v1[15];
    v13 = ((int)(181 * v10) >> 8) - v11;
    if ( v12 != 0 )
    {
      v14 = sub_5694A0(a1: v12);
      v9 = (_DWORD *)dword_8F3768;
    }
    else
    {
      v14 = 0;
    }
    v15 = v13 + *(_DWORD *)(i + v14 + 344);
    v37[0] = v8 + *(_DWORD *)(i + v14 + 340);
    v37[1] = v15;
    if ( v37[0] >= 0 && v15 >= 0 )
    {
      sub_5E9B60(a1: v37, a2: v35);
      if ( v35[0] >= v9[60] && v35[0] <= v9[62] )
      {
        v16 = v35[1];
        if ( v35[1] >= v9[61] && v35[1] <= v9[63] )
        {
          if ( v24 == 80 )
          {
            v17 = 0;
            v25 = 0;
            while ( 1 )
            {
              v18 = (double)v25 * 1.046666666666667;
              v27 = v35[0] + (unsigned __int64)(cos(v18) * 40.0);
              v28 = (unsigned __int64)(sin(v18) * 40.0) + v16;
              v29 = v27;
              v30 = v28;
              sub_409C90(result: &v38, a2: 1, a3: &v27);
              LOBYTE(v43) = 1;
              sub_524E20(a1: v9, a2: v36);
              LOBYTE(v43) = 0;
              v38 = &off_7B8638;
              *(_DWORD *)((char *)v39 + *(_DWORD *)(v39[0] + 4)) = &off_7B8630;
              ++v17;
              *(_DWORD *)((char *)&v39[-1] + *(_DWORD *)(v39[0] + 4)) = *(_DWORD *)(v39[0] + 4) - 8;
              v25 = v17;
              if ( v17 >= 6 )
                break;
              v9 = (_DWORD *)dword_8F3768;
            }
            v1 = a1;
          }
          else
          {
            v27 = v35[0];
            v29 = v35[0];
            v28 = v35[1];
            v30 = v35[1];
            sub_409C90(result: &v40, a2: 1, a3: &v27);
            LOBYTE(v43) = 2;
            sub_524E20(a1: v9, a2: v36);
            LOBYTE(v43) = 0;
            v40 = &off_7B8638;
            *(_DWORD *)((char *)v41 + *(_DWORD *)(v41[0] + 4)) = &off_7B8630;
            *(_DWORD *)((char *)&v41[-1] + *(_DWORD *)(v41[0] + 4)) = *(_DWORD *)(v41[0] + 4) - 8;
          }
        }
      }
    }
LABEL_35:
    v3 = i + 12;
  }
  v19 = Block;
  v20 = 0;
  while ( v19 != nullptr )
  {
    if ( v20 >= (v33 - (int)v19) >> 2 )
    {
      j__free(Block: v19);
      return;
    }
    v21 = *((_DWORD *)v19 + v20);
    if ( v21 != 0 && *(_DWORD *)(*(_DWORD *)(v21 + 4) + 4) + v21 != -4 )
    {
      v22 = *(_DWORD *)(*(_DWORD *)(v21 + 4) + 4) + v21 + 4;
      v23 = (void (__thiscall ***)(_DWORD, int))(*(int (__thiscall **)(int, char *))(*(_DWORD *)v22 + 4))(
                                                  a1: v22,
                                                  a2: off_8091D8);
      if ( v23 != nullptr )
        (**v23)(a1: v23, a2: 1);
      v19 = Block;
    }
    ++v20;
  }
}