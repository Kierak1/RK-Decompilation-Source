int __cdecl sub_527B50(_DWORD *a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v2; // ebx
  int v3; // edx
  int v4; // ebp
  int v5; // esi
  int v6; // ebx
  int v7; // ebp
  _DWORD *v8; // edi
  signed int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v15; // ecx
  unsigned int v16; // eax
  int v17; // esi
  _DWORD *v18; // ebx
  int v19; // edx
  int *v20; // eax
  int v21; // ecx
  int v22; // esi
  int v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // ebx
  int v27; // edx
  unsigned int v28; // esi
  unsigned int i; // eax
  unsigned int v31; // [esp+0h] [ebp-74h]
  unsigned int v32; // [esp+4h] [ebp-70h]
  unsigned int v33; // [esp+8h] [ebp-6Ch]
  unsigned int v34; // [esp+Ch] [ebp-68h] BYREF
  int v35; // [esp+10h] [ebp-64h]
  int v36; // [esp+14h] [ebp-60h] BYREF
  int v37; // [esp+18h] [ebp-5Ch]
  signed int v38; // [esp+1Ch] [ebp-58h]
  int v39; // [esp+20h] [ebp-54h]
  int v40; // [esp+28h] [ebp-4Ch]
  int v41; // [esp+2Ch] [ebp-48h]
  int v42; // [esp+30h] [ebp-44h]
  _DWORD v43[5]; // [esp+34h] [ebp-40h] BYREF
  _UNKNOWN **v44; // [esp+48h] [ebp-2Ch]
  _DWORD v45[9]; // [esp+4Ch] [ebp-28h]
  int v46; // [esp+70h] [ebp-4h]
  int v47; // [esp+78h] [ebp+4h]

  v46 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v45[8] = &SEH_696BD0;
  v45[7] = ExceptionList;
  v2 = a1[1] - 64;
  v3 = a1[2] + 64;
  v4 = a1[3] + 64;
  v36 = *a1 - 64 - (*a1 - 64) % 16;
  v5 = v36;
  v6 = v2 - v2 % 16;
  v37 = v6;
  v7 = 15 - v4 % 16 + v4;
  v39 = v7;
  v8 = (_DWORD *)dword_8F3768;
  v9 = *(_DWORD *)(dword_8F3768 + 240);
  v10 = 15 - v3 % 16 + v3;
  v38 = v10;
  if ( v9 > v36 )
  {
    v36 = v9;
    v5 = v9;
  }
  v11 = *(_DWORD *)(dword_8F3768 + 244);
  if ( v11 > v6 )
  {
    v37 = *(_DWORD *)(dword_8F3768 + 244);
    v6 = v11;
  }
  v12 = *(_DWORD *)(dword_8F3768 + 248);
  if ( v12 < v10 )
  {
    v38 = *(_DWORD *)(dword_8F3768 + 248);
    v10 = v12;
  }
  if ( *(_DWORD *)(dword_8F3768 + 252) < v7 )
  {
    v7 = *(_DWORD *)(dword_8F3768 + 252);
    v39 = v7;
  }
  if ( v5 < 32 )
  {
    v36 = 32;
    v5 = 32;
  }
  if ( v6 < 32 )
  {
    v37 = 32;
    v6 = 32;
  }
  if ( dword_8210D0 == 0 || *(_DWORD *)(*(_DWORD *)(dword_8210D0 + 4) + 4) + dword_8210D0 == -4 )
  {
    v47 = 0;
    v15 = 0;
  }
  else
  {
    v13 = *(_DWORD *)(*(_DWORD *)(dword_8210D0 + 4) + 4) + dword_8210D0 + 4;
    v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 4))(a1: v13, a2: off_8091E8[0]);
    v8 = (_DWORD *)dword_8F3768;
    v10 = v38;
    v15 = v14;
    v47 = v14;
  }
  v16 = v5;
  v31 = v5;
  if ( v5 <= v10 )
  {
    do
    {
      v17 = v6;
      if ( v6 <= v7 )
      {
        v33 = v16 >> 4;
        v32 = v16 >> 9;
        do
        {
          v19 = false;
          if ( v15 != 0 )
          {
            v18 = *(_DWORD **)(v15 + 8);
            v34 = v16;
            v35 = v17;
            if ( !sub_40F4C0(a1: (int *)&v34, a2: v18) )
              v19 = true;
          }
          v20 = (int *)(v8[17] + 4 * (v32 + ((unsigned int)v17 >> 4) * v8[21]));
          v15 = v47;
          v17 += 16;
          *v20 = (v19 << (v33 & 0x1F)) | *v20 & ~(1 << (v33 & 0x1F));
          v16 = v31;
        }
        while ( v17 <= v7 );
        v6 = v37;
      }
      v16 += 16;
      v31 = v16;
    }
    while ( (int)v16 <= v38 );
    v5 = v36;
  }
  sub_529390(a1: (unsigned int *)&v36);
  v42 = v7 + 1024;
  v21 = v8[60];
  v22 = v5 - 1024;
  v23 = v6 - 1024;
  v40 = v6 - 1024;
  v41 = v38 + 1024;
  if ( v21 > v22 )
    v22 = v21;
  v24 = v8[61];
  if ( v24 > v23 )
  {
    v40 = v8[61];
    v23 = v24;
  }
  if ( v8[62] < v38 + 1024 )
    v41 = v8[62];
  if ( v8[63] < v42 )
    v42 = v8[63];
  v45[2] = v23;
  v45[0] = &unk_7B8928;
  v44 = &off_7B8648;
  v45[6] = &off_7B8640;
  v45[5] = 0;
  v45[1] = v22;
  v45[3] = v41;
  v45[4] = v42;
  v46 = 0;
  v43[0] = -1;
  v43[1] = v36;
  v43[2] = v6;
  v43[3] = v38;
  v43[4] = v7;
  sub_52B950(a1: v8, a2: v43);
  v46 = -1;
  *(_DWORD *)((char *)v45 + *(_DWORD *)(v45[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v45[-1] + *(_DWORD *)(v45[0] + 4)) = *(_DWORD *)(v45[0] + 4) - 8;
  v25 = v40 - v40 % 64;
  v40 = v25;
  v26 = v22 - v22 % 64;
  if ( v26 <= v41 )
  {
    v27 = dword_8F3768;
    do
    {
      v28 = v25;
      if ( v25 <= v42 )
      {
        for ( i = (unsigned int)v26 >> 7; ; i = (unsigned int)v26 >> 7 )
        {
          if ( (unsigned __int16)(*(_DWORD *)(*(_DWORD *)(v27 + 112) + 4 * (i + *(_DWORD *)(v27 + 128) * (v28 >> 6))) >> (16 * ((v26 & 0x40) != 0))) != 0 )
          {
            v34 = v26;
            v35 = v28;
            sub_528FF0();
            v27 = dword_8F3768;
          }
          v28 += 64;
          if ( (int)v28 > v42 )
            break;
        }
        v25 = v40;
      }
      v26 += 64;
    }
    while ( v26 <= v41 );
  }
  return sub_527F70();
}