int __fastcall sub_6A8D50(int a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // ebp
  int v6; // [esp+10h] [ebp-28h] BYREF
  int (__cdecl *v7)(int); // [esp+14h] [ebp-24h]
  int v8; // [esp+18h] [ebp-20h]
  int v9; // [esp+1Ch] [ebp-1Ch]
  int v10; // [esp+20h] [ebp-18h]
  int v11; // [esp+24h] [ebp-14h]
  int v12; // [esp+28h] [ebp-10h]
  int v13; // [esp+2Ch] [ebp-Ch]
  int v14; // [esp+30h] [ebp-8h]
  int v15; // [esp+34h] [ebp-4h]

  v6 = 0;
  v7 = nullptr;
  v8 = 0;
  v9 = 0;
  v10 = 0;
  v12 = 0;
  v13 = 0;
  v14 = 0;
  v11 = a1;
  v15 = 0;
  v2 = *(_DWORD *)dword_9141C4;
  v10 = 1193046;
  v12 = a2;
  v3 = (*(int (__thiscall **)(int))(v2 + 92))(a1: dword_9141C4);
  v4 = dword_9141C4;
  v13 = v3;
  v14 = v3 + 1000;
  LOWORD(v6) = 2;
  v7 = sub_6A8DE0;
  sub_6B90D0();
  return (*(int (__thiscall **)(_DWORD, int *))(**(_DWORD **)(v4 + 4) + 32))(a1: *(_DWORD *)(v4 + 4), a2: &v6);
}