BOOL __userpurge sub_4DA900@<eax>(int a1@<edx>, unsigned __int8 a2@<cl>, int a3@<edi>, int a4, int *a5, int a6)
{
  int v6; // eax
  __int16 v9; // ax
  int v10; // ecx
  unsigned __int16 v11; // si
  int v12; // ecx
  int v14; // [esp-10h] [ebp-A0h]
  int v15; // [esp-Ch] [ebp-9Ch]
  int v16; // [esp-8h] [ebp-98h]
  char v17; // [esp+Dh] [ebp-83h] BYREF
  int v18; // [esp+10h] [ebp-80h]
  int v19; // [esp+14h] [ebp-7Ch]
  int v20; // [esp+18h] [ebp-78h]
  int v21; // [esp+20h] [ebp-70h]
  _DWORD v22[20]; // [esp+28h] [ebp-68h] BYREF
  __int16 v23; // [esp+78h] [ebp-18h]
  int v24; // [esp+7Ch] [ebp-14h]
  _UNKNOWN **v25; // [esp+80h] [ebp-10h]
  int v26; // [esp+8Ch] [ebp-4h]

  v6 = *(_DWORD *)(a3 + 464);
  v17 = 1;
  if ( v6 != 0 )
  {
    LOWORD(v18) = *(_WORD *)sub_600720(a1: &v17);
    v19 = 0;
    v26 = 0;
    dword_8F3708 = a3;
    byte_8F370C = a2 == 0;
    if ( a1 != 0 )
      v9 = *(_WORD *)(a1 + 8);
    else
      v9 = -1;
    LOWORD(v20) = v9;
    v22[1] = &unk_7E0A0C;
    v22[0] = &off_7D3BBC;
    v25 = &off_7D3BB4;
    v24 = 0;
    v23 = -1;
    LOBYTE(v26) = 1;
    if ( *(_DWORD *)(a6 + 24) < 0x10u )
      v10 = a6 + 4;
    else
      v10 = *(_DWORD *)(a6 + 4);
    v16 = v10;
    v15 = a5[1];
    v14 = *a5;
    v11 = v18;
    v12 = *(_DWORD *)(a3 + 464);
    LOWORD(v21) = *(_WORD *)(a4 + 8);
    sub_61D530(a1: v12, v18, 0, v21, 0, v20, 0, v14, v15, v16, a2);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    dword_8F3708 = 0;
    byte_8F370C = 0;
    LOBYTE(v26) = 0;
    sub_61D820(a1: v22);
    sub_600600(a1: v11);
  }
  return v17 != 0;
}