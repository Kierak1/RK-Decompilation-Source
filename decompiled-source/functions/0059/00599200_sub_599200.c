_DWORD *__userpurge sub_599200@<eax>(int a1@<eax>, int a2)
{
  int v2; // ecx
  int v4; // edx
  int *v5; // eax
  int v6; // esi
  bool v7; // zf
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // ebp
  int v13; // eax
  __int16 v14; // dx
  int v15; // ebx
  int v16; // ecx
  _DWORD *v17; // edi
  _DWORD *result; // eax
  _DWORD v19[11]; // [esp-1Ch] [ebp-34h] BYREF
  int v20; // [esp+10h] [ebp-8h] BYREF
  _DWORD *v21; // [esp+14h] [ebp-4h]

  v2 = a2;
  v4 = *(_DWORD *)(*(_DWORD *)(a1 + 60) + 1580);
  v5 = *(int **)(a2 + 24);
  v6 = *v5;
  v7 = *v5 == (_DWORD)v5;
  v20 = v4;
  if ( v7 )
  {
LABEL_9:
    v14 = *(_WORD *)(a1 + 8);
    v15 = v2 + 20;
    v16 = *(_DWORD *)(v6 + 4);
    LOWORD(a2) = v14;
    v17 = sub_518330(a1: v6, a2: v16, a3: &a2);
    result = (_DWORD *)sub_518360(a1: 1u, a2: v15);
    *(_DWORD *)(v6 + 4) = v17;
    *(_DWORD *)v17[1] = v17;
    return result;
  }
  while ( 1 )
  {
    v8 = *(&dword_895128 + *(unsigned __int16 *)(v6 + 8));
    v9 = *(_DWORD *)(v8 + 60);
    if ( *(_DWORD *)(a1 + 60) == v9 )
      goto LABEL_8;
    v10 = *(_DWORD *)(v9 + 1580);
    if ( v10 < v4 )
      goto LABEL_9;
    if ( v10 == -15000000 && v4 == -15000000 )
    {
      v21 = v19;
      sub_401DF0(this: (int)v19, a2: "maxhealth");
      v11 = sub_56D270(
              a1: *(_DWORD *)(v8 + 60),
              a2: v19[0],
              Block: (void *)v19[1],
              a4: v19[2],
              a5: v19[3],
              a6: v19[4],
              a7: v19[5],
              a8: v19[6]);
      v21 = v19;
      v12 = v11;
      sub_401DF0(this: (int)v19, a2: "maxhealth");
      v13 = sub_56D270(
              a1: *(_DWORD *)(a1 + 60),
              a2: v19[0],
              Block: (void *)v19[1],
              a4: v19[2],
              a5: v19[3],
              a6: v19[4],
              a7: v19[5],
              a8: v19[6]);
      v2 = a2;
      if ( v12 < v13 )
        break;
      v4 = v20;
    }
LABEL_8:
    v6 = *(_DWORD *)v6;
    if ( v6 == *(_DWORD *)(v2 + 24) )
      goto LABEL_9;
  }
  LOWORD(v20) = *(_WORD *)(a1 + 8);
  return sub_517F20(a1: (int)&v20, &a2, a3: a2 + 20, a4: v6);
}