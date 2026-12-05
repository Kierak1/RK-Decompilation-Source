char *__thiscall sub_69A450(char *this, _DWORD *a2, int a3, int a4, int a5, _DWORD *a6, int a7, int a8)
{
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // edi
  int v11; // ebx
  int v12; // ebp
  int v13; // edx
  int v14; // edi
  int v15; // eax
  int v16; // edi
  char *v18; // [esp+10h] [ebp-38h] BYREF
  int v19; // [esp+14h] [ebp-34h]
  char *v20; // [esp+18h] [ebp-30h] BYREF
  int v21; // [esp+1Ch] [ebp-2Ch]
  int v22; // [esp+20h] [ebp-28h]
  int v23; // [esp+24h] [ebp-24h]
  _DWORD v24[4]; // [esp+28h] [ebp-20h] BYREF
  int v25; // [esp+38h] [ebp-10h] BYREF
  int v26; // [esp+3Ch] [ebp-Ch]
  int v27; // [esp+40h] [ebp-8h]
  int v28; // [esp+44h] [ebp-4h]

  v8 = a2;
  v9 = *a2;
  v18 = this;
  (*(void (__thiscall **)(_DWORD *, char **))(v9 + 12))(a1: a2, a2: &v18);
  v10 = v19 + a4 + a6[1];
  v11 = (int)&v18[a3 + a6[2]];
  v12 = v19 + a4 + a6[3];
  v24[0] = &v18[a3 + *a6];
  v24[1] = v10;
  v20 = (char *)v24[0];
  v13 = *v8;
  v21 = v10;
  v14 = v11;
  v24[2] = v11;
  v24[3] = v12;
  v22 = v11;
  v23 = v12;
  (*(void (__thiscall **)(_DWORD *, int *))(v13 + 20))(a1: v8, a2: &v25);
  if ( (int)&v18[v25] > (int)v20 )
    v20 = &v18[v25];
  if ( v19 + v26 > v21 )
    v21 = v19 + v26;
  if ( (int)&v18[v27] < v11 )
  {
    v14 = (int)&v18[v27];
    v22 = (int)&v18[v27];
  }
  v15 = v23;
  if ( v19 + v28 < v23 )
  {
    v15 = v19 + v28;
    v23 = v19 + v28;
  }
  if ( (int)v20 > v14 || v21 > v15 )
    return nullptr;
  v16 = (*(int (__thiscall **)(_DWORD *))(*v8 + 92))(a1: v8);
  if ( v16 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v16 + 48))(a1: v16) != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, _DWORD **))(*v8 + 44))(a1: v8, a2: &a5, a3: &a2);
    switch ( (*(unsigned __int16 (__thiscall **)(int))(*(_DWORD *)v16 + 56))(a1: v16) )
    {
      case 1u:
        sub_69A680(a1: &v20, &a2);
        (*(void (__thiscall **)(int))(*(_DWORD *)v16 + 52))(a1: v16);
        return nullptr;
      case 3u:
        sub_69A840(a1: &v20, &a2, a3: v24);
        (*(void (__thiscall **)(int))(*(_DWORD *)v16 + 52))(a1: v16);
        return nullptr;
      case 4u:
        sub_69AC20(a1: &v20, &a2);
        (*(void (__thiscall **)(int))(*(_DWORD *)v16 + 52))(a1: v16);
        return nullptr;
      case 5u:
        sub_69ADD0(a1: &v20, &a2);
        goto LABEL_19;
      case 6u:
        sub_69AA30(a1: &v20, &a2, a3: v24);
        (*(void (__thiscall **)(int))(*(_DWORD *)v16 + 52))(a1: v16);
        return nullptr;
      default:
LABEL_19:
        (*(void (__thiscall **)(int))(*(_DWORD *)v16 + 52))(a1: v16);
        return nullptr;
    }
  }
  return off_80A850[0];
}