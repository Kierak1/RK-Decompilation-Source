int __cdecl sub_5AE3B0(_DWORD *a1)
{
  _BYTE **v1; // edi
  _DWORD *v2; // edx
  _BYTE *v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // ebx
  int *v7; // ebx
  int v9; // eax
  int v10; // edx
  _DWORD *v11; // eax
  int v12; // edx
  int v13; // [esp+8h] [ebp-24h] BYREF
  _DWORD v14[2]; // [esp+10h] [ebp-1Ch] BYREF
  int v15; // [esp+18h] [ebp-14h]
  _DWORD v16[4]; // [esp+1Ch] [ebp-10h] BYREF

  v1 = (_BYTE **)a1;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 == 0 )
    goto LABEL_5;
  v7 = (int *)(v5 + v6);
  if ( v7 == nullptr )
    goto LABEL_5;
  if ( (*(int (__thiscall **)(int *, _DWORD))(*v7 + 316))(a1: v7, a2: 0) == 0 )
  {
    v3 = *v1;
LABEL_5:
    *v3 = 0;
    ++*v1;
    return 0;
  }
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&a1, a3: (int)"GamePlay", a4: "ItemAppropriateHeroSearchRadius");
  v9 = (*(int (__thiscall **)(int *, _DWORD))(*v7 + 316))(a1: v7, a2: 0);
  v10 = *v7;
  v14[1] = *(_DWORD *)(v9 + 16);
  v14[0] = -1;
  LOBYTE(v15) = 0;
  v11 = (_DWORD *)(*(int (__thiscall **)(int *, int *))(v10 + 64))(a1: v7, a2: &v13);
  v12 = v11[1];
  v16[0] = *v11;
  v16[1] = v12;
  v16[2] = a1;
  v16[3] = (_DWORD)a1 * (_DWORD)a1;
  sub_5B12D0(a1: dword_8F3768, a2: v16, a3: v14);
  *(*v1)++ = (_BYTE)v15 != 0;
  return 0;
}