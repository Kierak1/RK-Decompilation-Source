int *__stdcall sub_50E500(int *a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // ecx
  _WORD v6[4]; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v7[5]; // [esp+Ch] [ebp-14h] BYREF

  if ( a2 != 0 )
  {
    a1[1] = (int)&unk_7C3DF0;
    a1[26] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v2 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v7[4] = 0;
  v3 = a1[1];
  *a1 = (int)&off_7C6458;
  *(int *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  sub_6DB910(this: a1, a2: "menuini/Paused.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  sub_6DBB00(a1);
  v4 = a1[5];
  v7[0] = a1[4];
  v7[1] = v4;
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v6);
  LOWORD(a2) = (v6[0] + v6[2]) / 2;
  HIWORD(a2) = (v6[3] + v6[1]) / 2;
  sub_45F990(this: (__int16 *)v7, &a2);
  sub_6D08D0(this: (int)a1, a2: v7, a3: 1, a4: 1);
  return a1;
}