int __userpurge sub_562C80@<eax>(int a1@<eax>, int a2@<ebx>, int a3@<ebp>, int a4)
{
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  int v8; // edx
  int v9; // ebp
  int v10; // ecx
  int v11; // eax
  int v12; // ebx
  int v13; // eax
  unsigned int v14; // ebp
  int v15; // eax
  int v16; // edx
  unsigned int *v17; // eax
  unsigned int v18; // ebx
  unsigned int v19; // edi
  int v20; // edi
  int v21; // edi
  int v23; // [esp+14h] [ebp-20h] BYREF
  unsigned int v24; // [esp+1Ch] [ebp-18h]
  unsigned int v25; // [esp+20h] [ebp-14h]
  int v26; // [esp+24h] [ebp-10h] BYREF
  int v27; // [esp+28h] [ebp-Ch]
  int v28; // [esp+2Ch] [ebp-8h]
  int v29; // [esp+30h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+34h] [ebp+0h] BYREF
  int v31; // [esp+38h] [ebp+4h]

  sub_562EE0();
  v5 = a4;
  *(_WORD *)(a1 + 768) = *(_WORD *)(a4 + 8);
  if ( (*(_DWORD *)(a4 + 44) & 0x800000) == 0 )
  {
    *(_DWORD *)(a1 + 780) = 0;
    *(_DWORD *)(a1 + 784) = 0;
    sub_60B5C0(a1: 62, a2: *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4));
    goto LABEL_20;
  }
  v6 = *(&dword_895128 + *(unsigned __int16 *)(a1 + 770));
  (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v6 + 64))(a1: v6, a2: &v26, a3, a4: a2);
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)a4 + 64))(a1: a4, a2: &v26);
  v7 = v29;
  v8 = v27;
  v9 = v26;
  v10 = v28;
  if ( v29 <= v27 )
  {
    if ( (int)abs32(v28 - v26) <= (int)(181 * abs32(v29 - v27)) / 256 )
    {
      if ( *(_DWORD *)(a4 + 60) != 0 )
      {
        v11 = sub_5694A0(a1: *(_DWORD *)(a4 + 60));
        v10 = v28;
        v9 = v26;
        v12 = v11;
      }
      else
      {
        v12 = 0;
      }
      if ( *(_DWORD *)(a1 + 60) != 0 )
      {
        v13 = sub_5694A0(a1: *(_DWORD *)(a1 + 60));
        v10 = v28;
        v9 = v26;
      }
      else
      {
        v13 = 0;
      }
      v24 = *(_DWORD *)(*(_DWORD *)(a4 + 60) + 540);
      if ( (int)(-10 - *(_DWORD *)(v12 + 84) - v24) >= -60 - *(_DWORD *)(v13 + 84) )
      {
        if ( (int)abs32(v10 - v9) >= (int)(2 * v24 + 20) )
        {
          v25 = 0;
          if ( v10 >= v9 )
            v24 = 1000;
          else
            v24 = -1000;
        }
        else
        {
          v24 = 0;
          v25 = 1000;
        }
        goto LABEL_18;
      }
    }
    v8 = v27;
    v7 = v29;
  }
  v24 = v10 - v9;
  v25 = v7 - v8;
LABEL_18:
  sub_618A80(a1: *(_DWORD *)(*(_DWORD *)(a4 + 60) + 540) + 10);
  v31 = v25 + v27;
  retaddr = (_UNKNOWN *)(v24 + v9);
  (*(void (__thiscall **)(int, _UNKNOWN **))(*(_DWORD *)a1 + 60))(a1, a2: &retaddr);
  sub_520770(a1, a2: 2 * v24, a3: 2 * v25);
  v14 = v24;
  v15 = sub_524C10(a1: v25, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v24);
  v16 = *(_DWORD *)a1;
  v29 = ((int)(181 * v25) >> 8) - v15;
  v17 = (unsigned int *)(*(int (__thiscall **)(int, int *))(v16 + 64))(a1, a2: &v23);
  v18 = *v17;
  v19 = v17[1];
  v20 = ((int)(181 * v19) >> 8) - sub_524C10(a1: v19, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v17);
  v21 = v20 - v29;
  *(_DWORD *)(a1 + 780) = v18 - v14;
  *(_DWORD *)(a1 + 784) = v21;
  v5 = v31;
LABEL_20:
  (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 96))(a1);
  (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 100))(a1);
  return (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 100))(a1: v5);
}