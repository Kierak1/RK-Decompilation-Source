int __usercall sub_487980@<eax>(__int16 *a1@<ecx>, int a2@<ebx>, std::_String_base *a3)
{
  void *v4; // esi
  _DWORD *v5; // esi
  int v6; // edx
  int v7; // ecx
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // edi
  int v12; // ebp
  int v13; // eax
  DWORD v14; // eax
  int v15; // edi
  int v16; // ebp
  int v17; // eax
  int v18; // edx
  const char *v19; // ebp
  _DWORD v21[131064]; // [esp+48h] [ebp-80020h]
  char *v22; // [esp+80028h] [ebp-40h]
  unsigned int v23; // [esp+8002Ch] [ebp-3Ch]
  int v24; // [esp+80030h] [ebp-38h]
  void *v25; // [esp+8003Ch] [ebp-2Ch] BYREF
  _DWORD v26[7]; // [esp+80040h] [ebp-28h] BYREF
  int v27; // [esp+80064h] [ebp-4h]

  v4 = operator new(Size: 0x98u);
  v25 = v4;
  v27 = 0;
  if ( v4 != nullptr )
    v5 = (_DWORD *)sub_4875D0(a1: 1, a2: (int)v4);
  else
    v5 = nullptr;
  v27 = -1;
  (*(void (__thiscall **)(_DWORD *, const char *, _DWORD, _DWORD, char **))(*v5 + 132))(
    a1: v5,
    a2: "data/interface/editor/newmap.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  (*(void (__thiscall **)(_DWORD *))(*v5 + 100))(a1: v5);
  v6 = a1[8];
  v26[0] = v5[4];
  v7 = v5[5];
  LOWORD(v25) = (v6 + a1[10]) / 2;
  v8 = a1[11];
  v26[1] = v7;
  HIWORD(v25) = (a1[9] + v8) / 2;
  sub_45F990(this: (__int16 *)v26, a2: &v25);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int))(*v5 + 8))(a1: v5, a2: v26, a3: 1, a4: 1);
  v9 = *v5;
  v10 = (*(int (__thiscall **)(_DWORD *, int))(*v5 + 12))(a1: v5, a2: 1);
  (*(void (__thiscall **)(_DWORD *, int))(v9 + 16))(a1: v5, a2: v10 | 0x402);
  sub_69F340(a1: 1);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v5);
  v11 = *(_DWORD *)dword_903B04;
  v12 = dword_903B04;
  v13 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B04 + 12))(a1: 1);
  (*(void (__thiscall **)(int, unsigned int))(v11 + 16))(a1: v12, a2: v13 & 0xFFFFFBFF);
  while ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0 )
  {
    if ( v5[26] != -1 )
      break;
    if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v14 != 0 )
        sub_5C75E0(a1: v14, a2: v11, a3: 0, a4: v24);
    }
  }
  v15 = *v5;
  v16 = v5[26];
  v17 = (*(int (__thiscall **)(_DWORD *, int))(*v5 + 12))(a1: v5, a2: 1);
  (*(void (__thiscall **)(_DWORD *, unsigned int))(v15 + 16))(a1: v5, a2: v17 & 0xFFFFFFFD);
  (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*v5 + 48))(a1: v5, a2: 0, a3: 1);
  sub_4019A0(this: a3, a2: (std::_String_base *)(v5 + 29), a3: 0, a4: 0xFFFFFFFF);
  (*(void (__thiscall **)(_DWORD *, int))*v5)(a1: v5, a2: 1);
  *(_DWORD *)(a2 + 20) = 0;
  *(_DWORD *)(a2 + 24) = 15;
  v26[2] = "4x4";
  v26[3] = "6x6";
  v26[4] = "8x8";
  v26[5] = "12x12";
  v26[6] = "16x16";
  *(_BYTE *)(a2 + 4) = 0;
  if ( v16 != 0 )
  {
    v19 = (const char *)v21[v16];
    v18 = (int)(v19 + 1);
    v23 = strlen(v19);
    v22 = (char *)v19;
  }
  else
  {
    v23 = 0;
    v22 = (char *)&hwnd;
  }
  sub_401B20(this: (std::_String_base *)a2, a2: v18, a3: v22, a4: v23);
  return a2;
}