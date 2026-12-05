int __thiscall sub_460190(void *this)
{
  _DWORD *v1; // esi
  int v2; // ecx
  int v3; // edx
  int v4; // ecx
  int result; // eax
  _DWORD v6[2]; // [esp+14h] [ebp-34h] BYREF
  _UNKNOWN **v7; // [esp+1Ch] [ebp-2Ch]
  _DWORD v8[10]; // [esp+20h] [ebp-28h]

  v1 = (_DWORD *)(*(int (__thiscall **)(void *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4097, a3: off_80DA7C);
  (*(void (__thiscall **)(_DWORD *, _DWORD, _DWORD, int))(*v1 + 156))(a1: v1, a2: 0, a3: v1[23], a4: 1);
  v2 = *(_DWORD *)(dword_8F3768 + 244);
  v8[1] = *(_DWORD *)(dword_8F3768 + 240);
  v3 = *(_DWORD *)(dword_8F3768 + 248);
  v8[2] = v2;
  v4 = *(_DWORD *)(dword_8F3768 + 252);
  v6[0] = -1;
  v6[1] = v1;
  v8[0] = &unk_7B8928;
  v7 = &off_7B8648;
  v8[6] = &off_7B8640;
  v8[5] = 0;
  v8[3] = v3;
  v8[4] = v4;
  v8[9] = 0;
  sub_460500(a1: dword_8F3768, a2: v6);
  *(_DWORD *)((char *)v8 + *(_DWORD *)(v8[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v8[0] + 4);
  *(_DWORD *)((char *)&v8[-1] + result) = result - 8;
  return result;
}