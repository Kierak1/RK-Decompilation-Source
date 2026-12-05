int __usercall sub_5B5E30@<eax>(int a1@<ebx>, int a2@<ebp>, int a3@<edi>)
{
  int v3; // edx
  int v4; // eax
  int result; // eax
  int v6; // [esp-4h] [ebp-5Ch]
  int v7; // [esp+0h] [ebp-58h]
  int v8; // [esp+4h] [ebp-54h] BYREF
  int v9[2]; // [esp+8h] [ebp-50h] BYREF
  __int16 v10; // [esp+10h] [ebp-48h]
  int v11; // [esp+14h] [ebp-44h]
  int v12; // [esp+18h] [ebp-40h]
  int v13; // [esp+24h] [ebp-34h]
  int v14; // [esp+28h] [ebp-30h]
  _DWORD v15[2]; // [esp+30h] [ebp-28h] BYREF
  int v16; // [esp+38h] [ebp-20h]
  int v17; // [esp+3Ch] [ebp-1Ch]
  int v18; // [esp+40h] [ebp-18h]
  int v19; // [esp+4Ch] [ebp-Ch]
  int v20; // [esp+50h] [ebp-8h]

  v8 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v8, a3: (int)"GamePlay", a4: "UserInputCenterSelectionWaitTime");
  dword_86C724 = v8;
  v8 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v8, a3: (int)"GamePlay", a4: "UserInputViewDontChangeLimit");
  v6 = *(_DWORD *)(dword_8F3730 + 1212);
  dword_86C71C = v8;
  sub_5B5FC0(a1, a2, a3, a4: (int)&v8, a5: a3, a6: v6, a7: v7, a8: v8, a9: v9[0]);
  v3 = *(_DWORD *)dword_9141C4;
  v12 = 386203666;
  v11 = a3;
  v9[1] = a3;
  v10 = 3;
  LOWORD(v9[0]) = 3;
  v13 = (*(int (__thiscall **)(int))(v3 + 92))(a1: dword_9141C4);
  v14 = v13 + 200;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: v9);
  v4 = *(_DWORD *)dword_9141C4;
  v18 = 386203668;
  v17 = a3;
  v15[1] = a3;
  LOWORD(v16) = 3;
  LOWORD(v15[0]) = 3;
  v19 = (*(int (__thiscall **)(int))(v4 + 92))(a1: dword_9141C4);
  v20 = v19 + 200;
  result = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_9141C0 + 32))(a1: dword_9141C0, a2: v15);
  *(_DWORD *)(a3 + 48) = *(_DWORD *)(dword_8F3730 + 1084);
  return result;
}