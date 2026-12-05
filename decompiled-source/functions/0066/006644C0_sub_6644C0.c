_DWORD *__fastcall sub_6644C0(int a1, int a2, int a3)
{
  int v4; // edi
  int *v5; // ebx
  int v6; // edx
  __int16 v7; // bp
  void (__thiscall ***v8)(_DWORD, int); // ecx
  void (__thiscall ***v9)(_DWORD, int); // ecx
  int *v10; // eax
  __int16 v11; // ecx^2
  __int16 v12; // dx
  int v13; // eax
  int *v14; // eax
  __int16 v15; // dx
  _DWORD *result; // eax
  int v17; // [esp+0h] [ebp-4Ch] BYREF
  int v18; // [esp+4h] [ebp-48h] BYREF
  int v19; // [esp+8h] [ebp-44h]
  size_t v20; // [esp+Ch] [ebp-40h]
  int *v21; // [esp+20h] [ebp-2Ch]
  int *v22; // [esp+24h] [ebp-28h]
  _WORD v23[4]; // [esp+28h] [ebp-24h] BYREF
  int v24; // [esp+30h] [ebp-1Ch]
  int v25; // [esp+38h] [ebp-14h]
  int v26; // [esp+48h] [ebp-4h]
  __int16 v27; // [esp+50h] [ebp+4h]

  v20 = 256;
  *(_DWORD *)(a2 + 368) = a3;
  *(_DWORD *)(a2 + 376) = a1;
  *(_DWORD *)(a2 + 372) = a3;
  sub_6646B0(a1: v20);
  v4 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4096, a3: off_80DA58[0]);
  v5 = (int *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 4121, a3: off_80DA64[0]);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)v4 + 4))(a1: v4, a2: v23);
  v6 = *v5;
  v7 = v23[1];
  v24 = v23[0];
  (*(void (__thiscall **)(int *, _WORD *))(v6 + 4))(a1: v5, a2: v23);
  v27 = v23[1];
  v8 = *(void (__thiscall ****)(_DWORD, int))(a2 + 360);
  v25 = v23[0];
  if ( v8 != nullptr )
  {
    (**v8)(a1: v8, a2: 1);
    *(_DWORD *)(a2 + 360) = 0;
  }
  v9 = *(void (__thiscall ****)(_DWORD, int))(a2 + 364);
  if ( v9 != nullptr )
  {
    (**v9)(a1: v9, a2: 1);
    *(_DWORD *)(a2 + 364) = 0;
  }
  v10 = (int *)operator new(Size: 0x48u);
  v21 = v10;
  v26 = 0;
  if ( v10 != nullptr )
  {
    v12 = *(_WORD *)(a2 + 104);
    v20 = 1;
    v19 = a2;
    HIWORD(v18) = v11;
    LOWORD(v18) = v12;
    HIWORD(v18) = *(_WORD *)(a2 + 108);
    v22 = &v17;
    LOWORD(v17) = v24;
    HIWORD(v17) = v7;
    v13 = sub_665380(a1: (int)v10, a2: v4, a3: v17, a4: v18, a5: a2, a6: 1);
  }
  else
  {
    v13 = 0;
  }
  v26 = -1;
  v20 = 64;
  *(_DWORD *)(a2 + 360) = v13;
  v14 = (int *)operator new(Size: v20);
  v22 = v14;
  v26 = 1;
  if ( v14 != nullptr )
  {
    v15 = *(_WORD *)(a2 + 304);
    v20 = *(_DWORD *)(a2 + 360);
    HIWORD(v19) = HIWORD(v20);
    LOWORD(v19) = v15;
    HIWORD(v19) = *(_WORD *)(a2 + 308);
    LOWORD(v18) = v25;
    v21 = &v18;
    HIWORD(v18) = v27;
    result = sub_6542D0(this: v5, a2: v14, a3: v18, a4: v19, a5: (_DWORD *)v20);
  }
  else
  {
    result = nullptr;
  }
  *(_DWORD *)(a2 + 364) = result;
  return result;
}