int __userpurge sub_4A0000@<eax>(_DWORD *a1@<edi>, int *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // ecx
  int v8; // ebx
  int v9; // ecx
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // ebp
  int v14; // ebx
  int v15; // eax
  int *v16; // ecx
  int v17; // eax
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // ebx
  int v22; // ebp
  int v23; // eax
  int v24; // eax
  int v25; // ebp
  bool v26; // zf
  int result; // eax
  unsigned int v28; // [esp+50h] [ebp-50h]
  int i; // [esp+54h] [ebp-4Ch]
  _DWORD *v30; // [esp+58h] [ebp-48h]
  int v31; // [esp+5Ch] [ebp-44h]
  int v32; // [esp+60h] [ebp-40h]
  int v33; // [esp+60h] [ebp-40h]
  int v34; // [esp+64h] [ebp-3Ch]
  int v35; // [esp+6Ch] [ebp-34h]
  _DWORD v36[2]; // [esp+70h] [ebp-30h] BYREF
  int v37; // [esp+78h] [ebp-28h]
  int v38; // [esp+80h] [ebp-20h] BYREF
  int v39; // [esp+84h] [ebp-1Ch]
  int v40; // [esp+88h] [ebp-18h]
  int v41; // [esp+8Ch] [ebp-14h]
  _DWORD v42[4]; // [esp+90h] [ebp-10h] BYREF

  (*(void (__thiscall **)(int *, _DWORD *))(*a2 + 28))(a1: a2, a2: v42);
  (*(void (__thiscall **)(int *, _DWORD *))(*a2 + 12))(a1: a2, a2: v36);
  v7 = (v42[2] + v42[0]) / 2 - v36[0];
  a1[45] = (v42[3] + v42[1]) / 2 - v36[1];
  a1[44] = v7;
  v30 = a1 + 19;
  v31 = 6;
  do
  {
    v8 = 0;
    v28 = 0;
    for ( i = 0; ; v8 = i )
    {
      v9 = *v30 + 16 * dword_8F36C8;
      v10 = *(_DWORD *)(v9 + 4);
      if ( v10 == 0 || v28 >= (*(_DWORD *)(v9 + 8) - v10) / 40 )
        break;
      v11 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + v8 + 36);
      v12 = *(_DWORD *)(v9 + 4);
      v13 = a1[45] + *(_DWORD *)(v12 + v8 + 4);
      v14 = *(_DWORD *)(v12 + v8) + a1[44];
      (*(void (__thiscall **)(int *, _DWORD, int, int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
        a1: a2,
        a2: a1[43],
        a3: v14,
        a4: v13,
        a5: 32000,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: -1,
        a10: 0);
      v15 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a1[43] + 40))(a1: a1[43]);
      v16 = (int *)a1[43];
      v32 = v13 + v15;
      v17 = *v16;
      v38 = v14;
      v39 = v13;
      v40 = v14 + (*(int (__thiscall **)(int *))(v17 + 36))(a1: v16);
      v41 = v32;
      sub_5E94B0(a1: (int)dword_903A84, a2: &v38);
      v34 = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 40))(a1: v11) / 2;
      v18 = (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 36))(a1: v11);
      v19 = a1[43];
      v37 = v18 / 2;
      v33 = (*(int (__thiscall **)(int))(*(_DWORD *)v19 + 40))(a1: v19) / 2;
      v20 = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)a1[43] + 36))(a1: a1[43]);
      v21 = v20 / 2 + v14 - v37;
      v35 = v33 + v13 - v34;
      v22 = *a2;
      v23 = (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v11 + 40))(
              a1: v11,
              a2: 0,
              a3: 0,
              a4: 0,
              a5: 0);
      v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 36))(a1: v11, a2: v23);
      (*(void (__thiscall **)(int, int, int, int, int))(v22 + 72))(a1: a7, a2: v11, a3: v21, a4: v38, a5: v24);
      v25 = v35 + (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 40))(a1: v11);
      v40 = v21 + (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 36))(a1: v11);
      v38 = v21;
      v39 = v35;
      v41 = v25;
      sub_5E94B0(a1: (int)dword_903A84, a2: &v38);
      ++v28;
      i += 40;
    }
    result = v31 - 1;
    v26 = v31 == 1;
    v30 += 4;
    --v31;
  }
  while ( !v26 );
  return result;
}