int __thiscall sub_6ACEF0(int *this, _DWORD *a2, int a3, int *a4, int a5, int a6, int a7, int a8, int a9, int a10)
{
  int v12; // ecx
  int v14; // ebp
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // ecx
  int v20; // edx
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // edx
  int v26; // ecx
  int v27; // ecx
  int v29; // [esp+D8h] [ebp-58h]
  int v30; // [esp+110h] [ebp-20h] BYREF
  int v31; // [esp+114h] [ebp-1Ch]
  int v32; // [esp+118h] [ebp-18h]
  int v33; // [esp+11Ch] [ebp-14h]
  int v34; // [esp+124h] [ebp-Ch]
  int v35; // [esp+128h] [ebp-8h]
  int v36; // [esp+12Ch] [ebp-4h]
  int v37; // [esp+13Ch] [ebp+Ch]

  v12 = *a4;
  v14 = a4[2] - *a4 - a5 - a6 + 1;
  v37 = a4[3] - a4[1] - a7 - a8 + 1;
  (*(void (__thiscall **)(int *, int, _DWORD, _DWORD, int, int, int, int, int, int))(*this + 72))(
    a1: this,
    a2: a3,
    a3: *a2,
    a4: a2[1],
    a5,
    a6: a7,
    a7: v12,
    a8: a4[1],
    a9,
    a10);
  v15 = a5 + *a4;
  v31 = a4[1];
  v30 = v15;
  v33 = v31 + a7 - 1;
  v32 = v15 + a6 - 1;
  v16 = a5 + *a2;
  v35 = a2[2] - v14;
  v29 = v16;
  v17 = a2[1];
  v36 = v17 + a7 - 1;
  (*(void (__thiscall **)(int *, int, int, int, int, int, int *, int, int, _DWORD, _DWORD))(*this + 108))(
    a1: this,
    a2: v29,
    a3: v17,
    a4: v35,
    a5: v36,
    a6: a3,
    a7: &v30,
    a8: a9,
    a9: a10,
    a10: 0,
    a11: 0);
  (*(void (__thiscall **)(int *, int, int, _DWORD, int, int, int, int, int, int))(*this + 72))(
    a1: this,
    a2: a3,
    a3: a2[2] - v14 + 1,
    a4: a2[1],
    a5: v14,
    a6: a7,
    a7: a5 + a6 + *a4,
    a8: a4[1],
    a9,
    a10);
  v18 = a7 + a4[1];
  v30 = *a4;
  v32 = v30 + a5 - 1;
  v31 = v18;
  v19 = *a2;
  v20 = *a2 + a5 - 1;
  v33 = v18 + a8 - 1;
  v21 = a7 + a2[1];
  v35 = v20;
  v34 = v21;
  v36 = a2[3] - v37;
  (*(void (__thiscall **)(int *, int, int, int, int, int, int *, int, int, _DWORD, _DWORD))(*this + 108))(
    a1: this,
    a2: v19,
    a3: v21,
    a4: v20,
    a5: v36,
    a6: a3,
    a7: &v30,
    a8: a9,
    a9: a10,
    a10: 0,
    a11: 0);
  v22 = a7 + a4[1];
  v30 = a5 + *a4;
  v32 = v30 + a6 - 1;
  v31 = v22;
  v33 = v22 + a8 - 1;
  v23 = a5 + *a2;
  v34 = a7 + a2[1];
  v35 = a2[2] - v14;
  v36 = a2[3] - v37;
  (*(void (__thiscall **)(int *, int, int, int, int, int, int *, int, int, _DWORD, _DWORD))(*this + 108))(
    a1: this,
    a2: v23,
    a3: v34,
    a4: v35,
    a5: v36,
    a6: a3,
    a7: &v30,
    a8: a9,
    a9: a10,
    a10: 0,
    a11: 0);
  v24 = a4[1];
  v30 = a5 + a6 + *a4;
  v32 = v30 + v14 - 1;
  v31 = a7 + v24;
  v34 = a7 + a2[1];
  v25 = *this;
  v36 = a2[3] - v37;
  v33 = a7 + v24 + a8 - 1;
  (*(void (__thiscall **)(int *, int, int, _DWORD, int, int, int *, int, int, _DWORD, _DWORD))(v25 + 108))(
    a1: this,
    a2: a2[2] - v14 + 1,
    a3: v34,
    a4: a2[2],
    a5: v36,
    a6: a3,
    a7: &v30,
    a8: a9,
    a9: a10,
    a10: 0,
    a11: 0);
  (*(void (__thiscall **)(int *, int, _DWORD, int, int, int, int, int, int, int))(*this + 72))(
    a1: this,
    a2: a3,
    a3: *a2,
    a4: a2[3] - v37 + 1,
    a5,
    a6: v37,
    a7: *a4,
    a8: a8 + a7 + a4[1],
    a9,
    a10);
  v26 = a5 + *a4;
  v31 = a8 + a7 + a4[1];
  v30 = v26;
  v33 = v31 + v37 - 1;
  v32 = v26 + a6 - 1;
  v27 = a5 + *a2;
  v34 = a2[3] - v37 + 1;
  v35 = a2[2] - v14;
  (*(void (__thiscall **)(int *, int, int, int, _DWORD, int, int *, int, int, _DWORD, _DWORD))(*this + 108))(
    a1: this,
    a2: v27,
    a3: v34,
    a4: v35,
    a5: a2[3],
    a6: a3,
    a7: &v30,
    a8: a9,
    a9: a10,
    a10: 0,
    a11: 0);
  return (*(int (__thiscall **)(int *, int, int, int, int, int, int, int, int, int))(*this + 72))(
           a1: this,
           a2: a3,
           a3: a2[2] - v14 + 1,
           a4: a2[3] - v37 + 1,
           a5: v14,
           a6: v37,
           a7: a5 + a6 + *a4,
           a8: a8 + a7 + a4[1],
           a9,
           a10);
}