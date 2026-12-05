int __thiscall sub_5ED900(_DWORD *this, int a2, int a3)
{
  int v4; // ebx
  int v5; // eax
  int v6; // edx
  int *v7; // eax
  int v8; // ecx
  int v9; // edi
  int v10; // ebx
  int v11; // edx
  int v12; // ebp
  int v13; // eax
  int v14; // ecx
  int v15; // edi
  int v16; // edx
  _DWORD *v17; // ecx
  _DWORD *v18; // eax
  int v19; // ecx
  int v20; // edi
  int v21; // ebx
  int v22; // edx
  int v23; // ebp
  int v24; // eax
  int v25; // ecx
  int v26; // edi
  int v27; // ebx
  int v28; // ecx
  int v29; // edx
  int v30; // ecx
  int v31; // edx
  int v33; // [esp+10h] [ebp-20h] BYREF
  int v34; // [esp+14h] [ebp-1Ch]
  int v35; // [esp+18h] [ebp-18h]
  int v36; // [esp+1Ch] [ebp-14h]
  int v37[4]; // [esp+20h] [ebp-10h] BYREF

  (*(void (__thiscall **)(_DWORD *))(*this + 8))(a1: this);
  v4 = *(this + 13);
  v5 = a2 - *(this + 12);
  *(this + 12) = a2;
  *(this + 13) = a3;
  v6 = a3 - v4 + *(this + 52);
  *(this + 51) += v5;
  *(this + 52) = v6;
  v7 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*this + 4))(a1: this, a2: v37);
  v8 = *v7;
  v9 = v7[2];
  v10 = *(this + 12);
  v11 = v7[1];
  v12 = *(this + 13);
  v13 = v7[3];
  v14 = v10 + v8;
  v15 = v10 + v9;
  *(this + 2) = v14;
  v16 = v12 + v11;
  *(this + 3) = v16;
  *(this + 4) = v15;
  v33 = v14;
  v17 = dword_903A84;
  v36 = v12 + v13;
  *(this + 5) = v12 + v13;
  v34 = v16;
  v35 = v15;
  *(this + 10) = sub_5E9A10(a1: &v33, a2: v17);
  v18 = (_DWORD *)*(this + 37);
  v19 = v18[20];
  v20 = v18[22];
  v21 = *(this + 12);
  v22 = v18[21];
  v23 = *(this + 13);
  v24 = v18[23];
  v25 = v21 + v19;
  v26 = v21 + v20;
  v27 = *(this + 49);
  v37[0] = v25;
  v33 = v27 + v25;
  v28 = *(this + 50);
  v37[1] = v23 + v22;
  v37[3] = v23 + v24;
  v36 = v23 + v24 + v28;
  v37[2] = v26;
  v34 = v28 + v23 + v22;
  v35 = v26 + v27;
  sub_42F0F0(result: &v33, a2: v37);
  v29 = v34;
  *(this + 6) = v33;
  v30 = v35;
  *(this + 7) = v29;
  v31 = v36;
  *(this + 8) = v30;
  *(this + 9) = v31;
  (*(void (__thiscall **)(_DWORD *))(*this + 8))(a1: this);
  return (*(int (__thiscall **)(_DWORD *))(*this + 56))(a1: this);
}