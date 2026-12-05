char *__userpurge sub_484960@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<esi>, int a4)
{
  char *result; // eax
  void *v6; // eax
  int v7; // eax
  void *v8; // eax
  int v9; // eax
  int *v10; // esi
  int *v11; // eax
  int *v12; // esi
  int *v13; // eax
  int v15; // [esp+2Ch] [ebp-20h] BYREF
  int *v16; // [esp+30h] [ebp-1Ch]
  int v17; // [esp+34h] [ebp-18h]
  int v18; // [esp+38h] [ebp-14h]
  _BYTE v19[4]; // [esp+3Ch] [ebp-10h] BYREF
  int v20; // [esp+48h] [ebp-4h]

  result = sub_508BB0(this: a1, Block: (void *)1);
  if ( result == nullptr )
  {
    v6 = operator new(Size: 0x19Cu);
    v20 = 0;
    if ( v6 != nullptr )
      v7 = sub_5DCB20(
             this: (void *)1,
             a2: (int)v6,
             a3: 10,
             a4: (__int16)(*(_WORD *)(dword_8F372C + 22) - *(_WORD *)(dword_8F372C + 18) + 1) - 30,
             a5: dword_9141CC,
             a6: 0);
    else
      v7 = 0;
    a1[7226] = v7;
    v8 = operator new(Size: 0x19Cu);
    v20 = 1;
    if ( v8 != nullptr )
      v9 = sub_5DCB20(
             this: (void *)1,
             a2: (int)v8,
             a3: (__int16)(*(_WORD *)(dword_8F372C + 20) - *(_WORD *)(dword_8F372C + 16) + 1) - 100,
             a4: (__int16)(*(_WORD *)(dword_8F372C + 22) - *(_WORD *)(dword_8F372C + 18) + 1) - 40,
             a5: dword_9141CC,
             a6: 0);
    else
      v9 = 0;
    v20 = -1;
    a1[7227] = v9;
    v15 = *(_DWORD *)(dword_903B04 + 16);
    v16 = *(int **)(dword_903B04 + 20);
    v17 = *(_DWORD *)(dword_903B04 + 16);
    v18 = *(_DWORD *)(dword_903B04 + 20);
    HIWORD(v16) = HIWORD(v15) + 79;
    HIWORD(v17) = HIWORD(v18) - 53;
    v10 = (int *)operator new(Size: 0x6Cu);
    v20 = 2;
    if ( v10 != nullptr )
      v11 = sub_4840A0(a1: 1, a2: v10);
    else
      v11 = nullptr;
    v20 = -1;
    a1[7224] = v11;
    (*(void (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **, int, int))(*v11 + 132))(
      a1: v11,
      a2: "editorini/infobareditor.ini",
      a3: 0,
      a4: 0,
      a5: &off_80A0A0,
      a6: a3,
      a7: a2);
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)a1[7224] + 100))(a1: a1[7224]);
    (*(void (__thiscall **)(_DWORD, _BYTE *, int, int))(*(_DWORD *)a1[7224] + 8))(a1: a1[7224], a2: v19, a3: 1, a4: 1);
    v12 = (int *)operator new(Size: 0x6Cu);
    v16 = v12;
    if ( v12 != nullptr )
      v13 = sub_4840A0(a1: 1, a2: v12);
    else
      v13 = nullptr;
    a1[7225] = v13;
    (*(void (__thiscall **)(int *, const char *, _DWORD))(*v13 + 132))(a1: v13, a2: "editorini/cmdbareditor.ini", a3: 0);
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)a1[7225] + 100))(a1: a1[7225]);
    (*(void (__thiscall **)(_DWORD, int *, int, int))(*(_DWORD *)a1[7225] + 8))(a1: a1[7225], a2: &v15, a3: 1, a4: 1);
    return nullptr;
  }
  return result;
}