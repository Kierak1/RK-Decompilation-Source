int __usercall sub_470030@<eax>(int a1@<ecx>, int a2@<esi>, int a3, char a4, int a5, int a6)
{
  int v6; // ebp
  int v7; // edi
  void *v8; // eax
  int v9; // eax
  _BYTE *v10; // eax
  _BYTE *v11; // eax
  int v12; // eax
  _DWORD v14[2]; // [esp+68h] [ebp-14h] BYREF
  int v15; // [esp+78h] [ebp-4h]

  v6 = a3;
  (*(void (__thiscall **)(int, int, _DWORD, _DWORD, char **))(*(_DWORD *)a3 + 132))(
    a1: a3,
    a2: a1,
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 32))(a1: v6, a2: 65786);
  (*(void (__thiscall **)(int, int, const char *, int *, int))(*(_DWORD *)dword_913E28 + 4))(
    a1: dword_913E28,
    a2: 25,
    a3: "EditorRes/TreeArrows.bmp",
    a4: &a3,
    a5: -1);
  (*(void (__thiscall **)(int, int, const char *, _DWORD *, int))(*(_DWORD *)dword_913E28 + 4))(
    a1: dword_913E28,
    a2: 13,
    a3: "fonts/tahoma13b.apf",
    a4: v14,
    a5: -1);
  v8 = operator new(Size: 0xE8u);
  v14[1] = v8;
  v15 = 0;
  if ( v8 != nullptr )
    v9 = sub_44C3B0(a1: (int)v8, a2: v6, a3: v7 + 16, a4: 805306371, a5: 0, a6: 0, a7: 1);
  else
    v9 = 0;
  v15 = -1;
  *(_DWORD *)a2 = v9;
  *(_DWORD *)(v9 + 60) = 65786;
  *(_DWORD *)(*(_DWORD *)a2 + 148) = *(_DWORD *)(v7 + 56);
  *(_WORD *)(*(_DWORD *)a2 + 72) = *(_WORD *)(v7 + 64);
  *(_WORD *)(*(_DWORD *)a2 + 74) = *(_WORD *)(v7 + 66);
  *(_WORD *)(*(_DWORD *)a2 + 76) = *(_WORD *)(v7 + 68);
  *(_WORD *)(*(_DWORD *)a2 + 78) = *(_WORD *)(v7 + 70);
  *(_WORD *)(*(_DWORD *)a2 + 80) = *(_WORD *)(v7 + 72);
  *(_WORD *)(*(_DWORD *)a2 + 82) = *(_WORD *)(v7 + 74);
  v10 = (_BYTE *)(*(_DWORD *)a2 + 204);
  v10[2] = 0;
  v10[1] = 0;
  *v10 = 0;
  v10[3] = 0;
  v11 = (_BYTE *)(*(_DWORD *)a2 + 196);
  v11[2] = -92;
  v11[1] = -92;
  *v11 = -92;
  v11[3] = 0;
  if ( a6 != 0 )
    v12 = a6 + 4;
  else
    v12 = 0;
  (*(void (__thiscall **)(int, _DWORD, int, int, _DWORD, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)(*(_DWORD *)a2 + 8) + 196))(
    a1: *(_DWORD *)a2 + 8,
    a2: v14[0],
    a3: v12,
    a4: a3,
    a5: 0,
    a6: 16,
    a7: 8,
    a8: 2,
    a9: 0,
    a10: 0,
    a11: 0,
    a12: 0);
  *(_DWORD *)(*(_DWORD *)a2 + 92) = sub_46FFE0;
  *(_WORD *)(*(_DWORD *)a2 + 166) = 18;
  *(_WORD *)(*(_DWORD *)a2 + 216) = 4;
  *(_WORD *)(*(_DWORD *)a2 + 218) = 2;
  *(_WORD *)(*(_DWORD *)a2 + 120) = 2;
  *(_WORD *)(*(_DWORD *)a2 + 168) += 3;
  *(_DWORD *)(*(_DWORD *)a2 + 108) = -1;
  (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
  (*(void (__thiscall **)(int))(*(_DWORD *)v6 + 100))(a1: v6);
  (*(void (__thiscall **)(int, char *, int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: &a4, a3: 1, a4: 1);
  return v6;
}