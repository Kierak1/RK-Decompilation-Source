int __cdecl sub_548460(char *a1)
{
  int v1; // ecx
  char *v2; // esi
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  _DWORD *v5; // edi
  _DWORD *v6; // edx
  int *v7; // eax
  int v8; // edi
  int v9; // ebp
  int v10; // edx
  unsigned __int16 v11; // ax
  void *v12; // ecx
  int *v13; // eax
  int v14; // eax
  int v15; // edi
  int v16; // edx
  int v17; // eax
  int v18; // edi
  unsigned int i; // ebx
  int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // edx
  int v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // edi
  int v27; // ecx
  bool v28; // al
  int v29; // eax
  int *v30; // ecx
  char v32; // [esp-1Ch] [ebp-6Ch] BYREF
  void *v33; // [esp-18h] [ebp-68h]
  int v34; // [esp-14h] [ebp-64h]
  int v35; // [esp-10h] [ebp-60h]
  int v36; // [esp-Ch] [ebp-5Ch]
  int v37; // [esp-8h] [ebp-58h]
  unsigned int v38; // [esp-4h] [ebp-54h]
  int v39; // [esp+10h] [ebp-40h]
  int v40; // [esp+14h] [ebp-3Ch]
  int v41; // [esp+18h] [ebp-38h]
  int v42; // [esp+1Ch] [ebp-34h]
  int v43; // [esp+20h] [ebp-30h]
  int v44; // [esp+24h] [ebp-2Ch]
  int v45; // [esp+28h] [ebp-28h]
  char v46[4]; // [esp+30h] [ebp-20h] BYREF
  int v47; // [esp+34h] [ebp-1Ch]
  int v48; // [esp+38h] [ebp-18h]
  int v49; // [esp+3Ch] [ebp-14h]
  int v50; // [esp+40h] [ebp-10h]
  int v51; // [esp+4Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*(_DWORD *)a1 - 4);
  *(_DWORD *)a1 = v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*(_DWORD *)v2 - 12);
  *(_DWORD *)v2 = v5;
  v6 = v5;
  v7 = v5 - 2;
  v44 = *v5;
  v8 = v5[1];
  v9 = v6[2];
  *(_DWORD *)v2 = v7;
  v42 = *v7;
  v10 = v7[1];
  *(_DWORD *)v2 = --v7;
  v11 = *(_WORD *)v7;
  v45 = v8;
  v43 = v10;
  if ( v11 != 0 )
    *v4 -= v11;
  else
    *v4 = 0;
  v12 = dword_86C708;
  v13 = (int *)(*(_DWORD *)v2 - 4);
  *(_DWORD *)v2 = v13;
  v41 = *v13;
  v14 = sub_417320(a1: (int)v12, a2: (char *)(v41 + 4));
  a1 = &v32;
  v15 = v14;
  v38 = 15;
  v37 = 0;
  v39 = v14;
  LOBYTE(v33) = 0;
  sub_401B20(this: (std::_String_base *)&v32, a2: v16, a3: "place_ignore_pass", a4: 0x11u);
  LOBYTE(v40) = sub_56D270(a1: v15, a2: v32, Block: v33, a4: v34, a5: v35, a6: v36, a7: v37, a8: v38) != 0;
  v47 = 0;
  v48 = 0;
  v49 = 0;
  v50 = 0;
  v51 = 0;
  if ( v9 == 0 )
  {
    v17 = *(&dword_895128 + (unsigned __int16)v44);
    if ( v17 != 0 )
      v9 = v45 + v17;
    else
      v9 = 0;
  }
  v18 = v9 + 8;
  for ( i = *(_DWORD *)(v9 + 20); ; ++i )
  {
    if ( v9 == 0 )
    {
      v20 = *(&dword_895128 + (unsigned __int16)v44);
      if ( v20 != 0 )
        v9 = v45 + v20;
      else
        v9 = 0;
    }
    if ( v18 == v9 + 8 && i == *(_DWORD *)(v9 + 20) + *(_DWORD *)(v9 + 24) )
      break;
    v21 = i >> 3;
    v22 = *(_DWORD *)(v18 + 8);
    if ( v22 <= i >> 3 )
      v21 -= v22;
    v23 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v18 + 4) + 4 * v21) + 2 * (i - 8 * (i >> 3))));
    if ( v23 != 0 )
    {
      v24 = *(_DWORD *)(v23 + 4);
      if ( *(_DWORD *)(v24 + 4) + v23 != -4 )
      {
        v25 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v24 + 4) + v23 + 4) + 4))(
                a1: *(_DWORD *)(v24 + 4) + v23 + 4,
                a2: off_809510[0]);
        if ( v25 != 0 )
        {
          a1 = (char *)v25;
          sub_416E10(a1: (int)v46, a2: &a1);
        }
      }
    }
  }
  if ( v42 < *(_DWORD *)(dword_8F3768 + 240) )
  {
    v28 = false;
  }
  else if ( v42 > *(_DWORD *)(dword_8F3768 + 248) )
  {
    v28 = false;
  }
  else if ( v43 < *(_DWORD *)(dword_8F3768 + 244) )
  {
    v28 = false;
  }
  else if ( v43 > *(_DWORD *)(dword_8F3768 + 252) )
  {
    v28 = false;
  }
  else
  {
    v26 = v39;
    if ( *(_BYTE *)(v39 + 404) == 0 )
    {
      sub_5696A0();
      if ( *(_DWORD *)(v26 + 408) == 0 )
      {
        v27 = *(_DWORD *)(v26 + 144);
        if ( v27 != 0 )
          *(_DWORD *)(v26 + 408) = sub_5694A0(a1: v27);
      }
      *(_BYTE *)(v26 + 404) = 1;
    }
    v28 = sub_52A560(a1: *(_DWORD **)(v26 + 408), a2: (int)v46, a3: 0, a4: 0, a5: v40) != 0;
  }
  **(_BYTE **)v2 = v28;
  v29 = v41;
  ++*(_DWORD *)v2;
  if ( v29 != 0 && --*(_WORD *)(v29 + 2) == 0 )
  {
    v30 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v30 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, int))(*v30 + 12))(a1: v30, a2: v29);
  }
  sub_5AFA40();
  return 0;
}