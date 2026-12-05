int __userpurge sub_5E5D80@<eax>(signed int *a1@<ebx>, _DWORD *a2, _DWORD *a3)
{
  signed int v4; // edi
  signed int v5; // esi
  signed int v6; // ecx
  int v7; // ecx
  signed int v8; // esi
  signed int v9; // eax
  unsigned int v10; // edx
  _BYTE *v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // esi
  int v15; // [esp-Ch] [ebp-90h]
  signed int v16; // [esp+Ch] [ebp-78h] BYREF
  signed int v17; // [esp+10h] [ebp-74h]
  int v18[2]; // [esp+14h] [ebp-70h] BYREF
  signed int v19; // [esp+1Ch] [ebp-68h]
  signed int v20; // [esp+24h] [ebp-60h]
  int v21; // [esp+28h] [ebp-5Ch]
  signed int v22; // [esp+34h] [ebp-50h]
  int v23; // [esp+38h] [ebp-4Ch]
  signed int v24; // [esp+3Ch] [ebp-48h]
  int v25; // [esp+40h] [ebp-44h]
  _DWORD v26[11]; // [esp+44h] [ebp-40h] BYREF
  int v27; // [esp+70h] [ebp-14h]
  int v28; // [esp+80h] [ebp-4h]
  int v29; // [esp+8Ch] [ebp+8h]

  sub_6B6620(a1: v26);
  v28 = 0;
  v4 = a1[3];
  v5 = *a1;
  v6 = a1[2];
  v21 = 181 * a1[1] / 256;
  v23 = v21;
  v22 = v5;
  v24 = v6;
  v25 = 181 * v4 / 256;
  v29 = v6 - v5 + 1;
  if ( v29 >= 64 - v5 % 64 )
    v29 = 64 - v5 % 64;
  v17 = a1[1];
  v7 = 181 * v17 / 256;
  v16 = v5;
  v19 = v5;
  v8 = v17;
  v18[0] = v29;
  do
  {
    v9 = (v8 & 0xFFFFFFC0) + 64;
    v8 = v4 + 1;
    if ( v4 + 1 >= v9 )
      v8 = v9;
    v20 = v19;
    v10 = a3[5];
    v18[1] = 181 * v8 / 256 - v7;
    v15 = v10 >> 2;
    v11 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*a3 + 16))(a1: a3, a2: 0, a3: (__int16)(v7 - v23));
    sub_5E6430(a1: a2, a2: v11, a3: v15, a4: (unsigned int *)&v16, a5: v18);
    v7 = 181 * v8 / 256;
    v4 = a1[3];
    v17 = v8;
  }
  while ( v8 <= v4 );
  if ( dword_903A5C != nullptr )
  {
    v12 = *((_DWORD **)dword_903A5C + 1);
    v13 = (_DWORD *)*v12;
    if ( (_DWORD *)*v12 != v12 )
    {
      do
      {
        ((void (__cdecl *)(_DWORD *, signed int *))v13[2])(a1: v26, a2: a1);
        v13 = (_DWORD *)*v13;
      }
      while ( v13 != *((_DWORD **)dword_903A5C + 1) );
    }
  }
  v26[0] = &off_7DE290;
  v28 = 1;
  return (*(int (__thiscall **)(int))(*(_DWORD *)v27 + 52))(a1: v27);
}