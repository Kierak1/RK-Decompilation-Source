_DWORD *__thiscall sub_6542D0(_DWORD *this, _DWORD *a2, int a3, int a4, _DWORD *a5)
{
  int v5; // ebx
  int v7; // [esp+Ch] [ebp-3Ch] BYREF
  int v8; // [esp+10h] [ebp-38h]
  __int16 v9; // [esp+14h] [ebp-34h] BYREF
  _DWORD *v10; // [esp+18h] [ebp-30h]
  __int16 v11; // [esp+1Ch] [ebp-2Ch]
  _DWORD *v12; // [esp+20h] [ebp-28h]
  int v13; // [esp+24h] [ebp-24h]
  int v14; // [esp+28h] [ebp-20h]
  int v15; // [esp+2Ch] [ebp-1Ch]
  int v16; // [esp+30h] [ebp-18h]
  int v17; // [esp+34h] [ebp-14h]
  int v18; // [esp+44h] [ebp-4h]

  v18 = 0;
  a2[3] = a4;
  *a2 = &off_7D84BC;
  a2[1] = this;
  a2[2] = a3;
  a2[4] = a5[4];
  a2[6] = a5[6];
  a2[7] = a5[7];
  a2[8] = a5[8];
  a2[10] = a5[10];
  a2[11] = a5[11];
  a2[9] = a5[9];
  a2[12] = a5[12];
  a2[13] = a5[13];
  a2[5] = a5[5];
  v5 = a5[14];
  a2[14] = v5;
  a2[15] = a5[15];
  v16 = v5;
  v17 = v5;
  v11 = 3;
  v9 = 3;
  v13 = 19956855;
  v15 = 0;
  v14 = 0;
  v12 = a2;
  v10 = a2;
  v7 = *(this + 4);
  v8 = *(this + 5);
  LOWORD(v8) = a3 - v7 + v8;
  HIWORD(v8) += HIWORD(a3) - HIWORD(v7);
  v7 = a3;
  (*(void (__thiscall **)(_DWORD *, int *, int, _DWORD))(*this + 8))(a1: this, a2: &v7, a3: 1, a4: 0);
  (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: &v9);
  *(_DWORD *)(a2[1] + 48) = a2;
  return a2;
}