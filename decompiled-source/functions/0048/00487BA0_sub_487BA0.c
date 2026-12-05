int __usercall sub_487BA0@<eax>(int a1@<ebx>, std::_String_base *a2, _DWORD *a3)
{
  void *v3; // esi
  _DWORD *v4; // esi
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // ebp
  int v9; // eax
  DWORD v10; // eax
  int v11; // edi
  int v12; // ebp
  int v13; // eax
  int v14; // ecx
  int v15; // edx
  const char *v16; // ebp
  _DWORD v18[131064]; // [esp+48h] [ebp-80020h]
  char *v19; // [esp+80028h] [ebp-40h]
  unsigned int v20; // [esp+8002Ch] [ebp-3Ch]
  int v21; // [esp+80030h] [ebp-38h]
  void *v22; // [esp+8003Ch] [ebp-2Ch] BYREF
  _DWORD v23[7]; // [esp+80040h] [ebp-28h] BYREF
  int v24; // [esp+80064h] [ebp-4h]

  v3 = operator new(Size: 0x98u);
  v22 = v3;
  v24 = 0;
  if ( v3 != nullptr )
    v4 = (_DWORD *)sub_4875D0(a1: 1, a2: (int)v3);
  else
    v4 = nullptr;
  v24 = -1;
  (*(void (__thiscall **)(_DWORD *, const char *, _DWORD, _DWORD, char **))(*v4 + 132))(
    a1: v4,
    a2: "data/interface/editor/new.ini",
    a3: 0,
    a4: 0,
    a5: &off_80A0A0);
  (*(void (__thiscall **)(_DWORD *))(*v4 + 100))(a1: v4);
  v23[0] = v4[4];
  v23[1] = v4[5];
  LOWORD(v22) = (*(__int16 *)(dword_903B04 + 16) + *(__int16 *)(dword_903B04 + 20)) / 2;
  HIWORD(v22) = (*(__int16 *)(dword_903B04 + 18) + *(__int16 *)(dword_903B04 + 22)) / 2;
  sub_45F990(this: (__int16 *)v23, a2: &v22);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int))(*v4 + 8))(a1: v4, a2: v23, a3: 1, a4: 1);
  v5 = *v4;
  v6 = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 12))(a1: v4, a2: 1);
  (*(void (__thiscall **)(_DWORD *, int))(v5 + 16))(a1: v4, a2: v6 | 0x402);
  sub_69F340(a1: 1);
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v4);
  v7 = *(_DWORD *)dword_903B04;
  v8 = dword_903B04;
  v9 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B04 + 12))(a1: 1);
  (*(void (__thiscall **)(int, unsigned int))(v7 + 16))(a1: v8, a2: v9 & 0xFFFFFBFF);
  while ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4) != 0 )
  {
    if ( v4[26] != -1 )
      break;
    if ( byte_90384C == 0 && dword_9141C8 != 0 )
    {
      v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
      if ( v10 != 0 )
        sub_5C75E0(a1: v10, a2: v7, a3: 0, a4: v21);
    }
  }
  v11 = *v4;
  v12 = v4[26];
  v13 = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 12))(a1: v4, a2: 1);
  (*(void (__thiscall **)(_DWORD *, unsigned int))(v11 + 16))(a1: v4, a2: v13 & 0xFFFFFFFD);
  (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*v4 + 48))(a1: v4, a2: 0, a3: 1);
  v14 = v4[28];
  v20 = -1;
  v19 = nullptr;
  *a3 = v14;
  sub_4019A0(this: a2, a2: (std::_String_base *)(v4 + 29), a3: (unsigned int)v19, a4: v20);
  (*(void (__thiscall **)(_DWORD *, int))*v4)(a1: v4, a2: 1);
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 15;
  v23[2] = "4x4";
  v23[3] = "6x6";
  v23[4] = "8x8";
  v23[5] = "12x12";
  v23[6] = "16x16";
  *(_BYTE *)(a1 + 4) = 0;
  if ( v12 != 0 )
  {
    v16 = (const char *)v18[v12];
    v15 = (int)(v16 + 1);
    v20 = strlen(v16);
    v19 = (char *)v16;
  }
  else
  {
    v20 = 0;
    v19 = (char *)&hwnd;
  }
  sub_401B20(this: (std::_String_base *)a1, a2: v15, a3: v19, a4: v20);
  return a1;
}