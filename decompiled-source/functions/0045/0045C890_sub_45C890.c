int __thiscall sub_45C890(void *this)
{
  int v2; // edi
  int v3; // ebx
  int v4; // eax
  int v5; // eax
  _WORD v7[2]; // [esp+18h] [ebp-14h] BYREF
  _WORD v8[4]; // [esp+1Ch] [ebp-10h] BYREF
  _BYTE v9[8]; // [esp+24h] [ebp-8h] BYREF

  (*(void (__thiscall **)(void *, const char *, _DWORD, _DWORD, char **))(*(_DWORD *)this + 132))(
    a1: this,
    a2: "editorini/FindReplace.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  sub_6DBB00(a1: this);
  (*(void (__thiscall **)(void *, _BYTE *))(*(_DWORD *)this + 4))(a1: this, a2: v9);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v8);
  v7[0] = (v8[0] + v8[2]) / 2;
  v7[1] = (v8[1] + v8[3]) / 2;
  sub_45F990(a1: v7);
  (*(void (__thiscall **)(void *, _BYTE *, int, int))(*(_DWORD *)this + 8))(a1: this, a2: v9, a3: 1, a4: 1);
  v2 = (*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 20482, a3: off_80DA64[0]);
  v3 = *(_DWORD *)v2;
  v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v3 + 16))(a1: v2, a2: v4 & 0xFFFFFFFD);
  v5 = (*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 512, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v5);
  sub_45C970();
  return 0;
}