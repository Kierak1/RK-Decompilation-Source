int __cdecl sub_586260(int **a1)
{
  int **v1; // eax
  int *v2; // ebx
  int *v3; // ecx
  char v4; // bl
  int *v5; // ecx
  int v6; // edx
  int v7; // edi
  int *v8; // ecx
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // esi
  unsigned __int16 v15; // [esp+Ch] [ebp-48h] BYREF
  int v16; // [esp+10h] [ebp-44h]
  int v17[2]; // [esp+14h] [ebp-40h] BYREF
  _UNKNOWN **v18; // [esp+1Ch] [ebp-38h] BYREF
  int v19; // [esp+20h] [ebp-34h]
  char v20[36]; // [esp+24h] [ebp-30h] BYREF
  int v21; // [esp+50h] [ebp-4h]

  v1 = a1;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = v2;
  v4 = *(_BYTE *)v2;
  v5 = v3 - 2;
  *v1 = v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v6 != 0 )
    v7 = v5[1] + v6;
  else
    v7 = 0;
  v8 = v5 - 2;
  *v1 = v8;
  v17[0] = *v8;
  v9 = v8[1];
  v8 -= 2;
  *v1 = v8;
  v17[1] = v9;
  v10 = *v8;
  v11 = v8[1];
  v12 = *(&dword_895128 + (unsigned __int16)v10);
  if ( v12 != 0 )
  {
    v13 = v11 + v12;
    if ( v11 + v12 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v13 + 196))(a1: v11 + v12) == 0 )
    {
      LOBYTE(v16) = v4 != 0;
      v15 = -1;
      if ( v7 != 0 )
        v15 = *(_WORD *)(v7 + 8);
      sub_41BB70(result: (int)&v18, a2: 1, a3: 0);
      v21 = 0;
      LOWORD(a1) = *(_WORD *)(v13 + 8);
      sub_422800(a1: (int)v20, a2: &a1);
      sub_4E0FA0(a1: v17, a2: &v15, a3: v16, a4: 0, a5: *(_DWORD *)(*(_DWORD *)(v13 + 120) + 8));
      v18 = &off_7B8638;
      *(_DWORD *)&v20[*(_DWORD *)(v19 + 4) - 4] = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v18 + *(_DWORD *)(v19 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v19 + 4) - 8);
      sub_5AFA40();
    }
  }
  return 0;
}