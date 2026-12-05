int __userpurge sub_5C1980@<eax>(int a1@<ebx>, _DWORD *a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // ebp
  int *v4; // ebx
  int *v5; // eax
  int v6; // ecx
  int *v7; // eax
  int v8; // ebx
  int v9; // ecx
  int *v10; // eax
  int v11; // ecx
  _DWORD *v12; // eax
  _DWORD *v13; // esi
  _DWORD *v14; // ebx
  _DWORD *v15; // edi
  _DWORD *v16; // ebp
  int v17; // eax
  _DWORD *v18; // ebp
  int v19; // eax
  int v20; // ecx
  int v21; // ebx
  unsigned int i; // edi
  int v23; // ecx
  int v24; // edi
  int v25; // edx
  int v27; // [esp+Ch] [ebp-E4h]
  int v28; // [esp+10h] [ebp-E0h]
  int v29; // [esp+14h] [ebp-DCh]
  int *v31; // [esp+1Ch] [ebp-D4h]
  int v32; // [esp+28h] [ebp-C8h] BYREF
  int v33[2]; // [esp+2Ch] [ebp-C4h] BYREF
  int v34[2]; // [esp+34h] [ebp-BCh] BYREF
  _BYTE v35[4]; // [esp+3Ch] [ebp-B4h] BYREF
  int v36; // [esp+40h] [ebp-B0h]
  int (**v37)(); // [esp+44h] [ebp-ACh] BYREF
  int v38; // [esp+70h] [ebp-80h]
  _BYTE v39[4]; // [esp+7Ch] [ebp-74h] BYREF
  char Buffer[100]; // [esp+80h] [ebp-70h] BYREF
  int v41; // [esp+ECh] [ebp-4h]

  v2 = operator new(Size: 0x24u);
  if ( v2 != nullptr )
  {
    v3 = v2;
    *v2 = &off_7DDBF8;
    v2[1] = 0;
    v2[3] = 0;
    v2[2] = 0;
    *((_WORD *)v2 + 8) = 0;
    v2[5] = 0;
    v2[6] = 0;
    *((_WORD *)v2 + 14) = 0;
    v2[8] = 0;
    v32 = (int)v2;
  }
  else
  {
    v32 = 0;
    v3 = nullptr;
  }
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v3 + 12))(
    a1: v3,
    a2: 2000,
    a3: 700,
    a4: 3,
    a5: 0,
    a6: 1,
    a7: 0);
  sub_6B6620(a1: &v37);
  v41 = 0;
  sub_6B7420(a1: a2[19], a2: a2[20], a3: 10, a4: 43968);
  v4 = sub_5C0370(a1: (int)a2, a2: v33);
  v5 = sub_5C0370(a1: (int)a2, a2: v34);
  sub_6B7420(a1: *v4, a2: v5[1], a3: 10, a4: 3008);
  v6 = a2[31];
  if ( v6 != 0 )
    v7 = sub_418940(this: v6, a2: v34);
  else
    v7 = a2 + 19;
  v8 = v7[1];
  v33[0] = *v7;
  v9 = a2[31];
  if ( v9 != 0 )
    v10 = sub_418940(this: v9, a2: v33);
  else
    v10 = a2 + 19;
  v11 = *v10;
  v36 = v10[1];
  sub_6B7420(a1: v11, a2: v8, a3: 10, a4: 3258);
  v12 = (_DWORD *)a2[8];
  v13 = (_DWORD *)*v12;
  if ( (_DWORD *)*v12 != v12 )
  {
    do
    {
      v14 = (_DWORD *)v13[2];
      v15 = (_DWORD *)*v14;
      v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(*(_DWORD *)*v14 + 68))(a1: *v14, a2: v35);
      v17 = (*(int (__thiscall **)(_DWORD *, int *, _DWORD, int))(*v15 + 68))(
              a1: v15,
              a2: v34,
              a3: *(_DWORD *)(v15[15] + 540),
              a4: 0xFFFF);
      sub_6B7420(a1: *v16, a2: *(_DWORD *)(v17 + 4), a3: a1, a4: v31);
      sub_6B7420(a1: v14[4], a2: v14[5], a3: 15, a4: 2016);
      v31 = v34;
      a1 = 0xFFFF;
      v18 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v15 + 68))(a1: v15);
      v28 = v14[5];
      v27 = v14[4];
      v19 = (*(int (__thiscall **)(_DWORD *))(*v15 + 68))(a1: v15);
      sub_6B6BA0(a1: *v18, a2: *(_DWORD *)(v19 + 4), a3: v39, a4: v27, a5: v28, a6: 2016);
      v20 = v15[192];
      if ( v20 != 0 )
      {
        v21 = (*(int (__thiscall **)(int))(*(_DWORD *)v20 + 36))(a1: v20);
        if ( v21 != 0 )
        {
          for ( i = 0; ; ++i )
          {
            v23 = *(_DWORD *)(v21 + 36);
            if ( v23 == 0 || i >= (*(_DWORD *)(v21 + 40) - v23) >> 3 )
              break;
            if ( i != 0 )
              sub_6B6BA0(
                a1: *(_DWORD *)(*(_DWORD *)(v21 + 36) + 8 * i),
                a2: *(_DWORD *)(*(_DWORD *)(v21 + 36) + 8 * i + 4),
                a3: *(_DWORD *)(*(_DWORD *)(v21 + 36) + 8 * i - 8),
                a4: *(_DWORD *)(v23 + 8 * i - 4),
                a5: 64512,
                a6: 0xFFFF);
            sub_6B7420(
              a1: *(_DWORD *)(*(_DWORD *)(v21 + 36) + 8 * i),
              a2: *(_DWORD *)(*(_DWORD *)(v21 + 36) + 8 * i + 4),
              a3: 5,
              a4: 64512);
          }
        }
      }
      v13 = (_DWORD *)*v13;
    }
    while ( v13 != (_DWORD *)a2[8] );
    v3 = (_DWORD *)v32;
  }
  v29 = dword_A6FEAC++;
  sprintf(Buffer, Format: "form%04d.bmp", v29);
  v24 = off_80D7A0(a1: Buffer, a2: 15, a3: &v32);
  if ( v24 != 0 )
  {
    v32 = sub_69C250(a1: v24);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 8))(a1: v24, a2: 1);
  }
  v37 = &off_7DE290;
  v41 = 1;
  (*(void (__thiscall **)(int))(*(_DWORD *)v38 + 52))(a1: v38);
  v41 = -1;
  v25 = *v3;
  v37 = &off_7DDC48;
  return (*(int (__thiscall **)(_DWORD *, int))(v25 + 8))(a1: v3, a2: 1);
}