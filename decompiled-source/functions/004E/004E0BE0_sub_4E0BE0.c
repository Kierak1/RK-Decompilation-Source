char __usercall sub_4E0BE0@<al>(
        int a1@<edi>,
        int a2@<esi>,
        _WORD *a3,
        _DWORD *a4,
        int *a5,
        _WORD *a6,
        unsigned __int8 a7,
        char a8,
        int a9,
        char a10)
{
  char v10; // al
  char v11; // bl
  _UNKNOWN **v13; // [esp+8h] [ebp-38h] BYREF
  _DWORD *v14; // [esp+Ch] [ebp-34h]
  char v15[4]; // [esp+10h] [ebp-30h] BYREF
  int v16; // [esp+14h] [ebp-2Ch]
  int v17; // [esp+18h] [ebp-28h]
  int v18; // [esp+1Ch] [ebp-24h]
  int v19; // [esp+20h] [ebp-20h]
  int v20; // [esp+24h] [ebp-1Ch]
  char v21; // [esp+28h] [ebp-18h]
  int v22; // [esp+2Ch] [ebp-14h]
  _UNKNOWN **v23; // [esp+30h] [ebp-10h]
  int v24; // [esp+3Ch] [ebp-4h]

  v14 = &unk_7D55BC;
  v16 = 0;
  v17 = 0;
  v18 = 0;
  v19 = 0;
  v13 = &off_7B8E6C;
  v23 = &off_7B8E64;
  v22 = 0;
  v20 = 0;
  v21 = 0;
  v24 = 0;
  sub_422800(a1: (int)v15, a2: a3);
  v10 = sub_4E04A0(a1: &v13, a2: a1, a3: a2, a4, a5, a6, a7, a8, a9, a10);
  v13 = &off_7B8638;
  v11 = v10;
  *(_DWORD *)&v15[v14[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v13 + v14[1]) = (_UNKNOWN **)(v14[1] - 8);
  sub_5AFA40();
  return v11;
}