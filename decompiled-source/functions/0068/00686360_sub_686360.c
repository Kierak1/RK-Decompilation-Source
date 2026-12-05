int __userpurge sub_686360@<eax>(_DWORD *a1@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  _DWORD *v3; // edi
  int v4; // eax
  int v6; // eax
  int v7; // ecx
  int *v9; // esi
  int *v10; // esi
  int v11; // eax
  int v12; // eax
  __int64 v13; // rax
  int v14; // esi
  int v15; // eax
  _DWORD v16[7]; // [esp-1Ch] [ebp-54h] BYREF
  _DWORD *v17; // [esp+0h] [ebp-38h]
  int *v18; // [esp+Ch] [ebp-2Ch]
  _DWORD *v19; // [esp+10h] [ebp-28h] BYREF
  _BYTE v20[24]; // [esp+14h] [ebp-24h] BYREF
  int v21; // [esp+34h] [ebp-4h]
  int retaddr; // [esp+38h] [ebp+0h]

  v3 = a3;
  v4 = a3[3];
  if ( v4 != 0 )
    v6 = (*(int (**)(void))(*(_DWORD *)v4 + 28))();
  else
    v6 = 0;
  v7 = a3[4];
  switch ( v7 )
  {
    case 14:
      if ( v6 == 4117 )
        (*(void (__thiscall **)(_DWORD *))(*a1 + 152))(a1);
      break;
    case 48217597:
      if ( a3[5] == 0 && a3[6] == 4098 )
      {
        v13 = ((__int64 (__thiscall *)(_DWORD *))*(_DWORD *)(*a1 + 148))(a1);
        sub_6857F0(a1: SHIDWORD(v13), a2: (char *)v13, a3: a2);
      }
      v14 = *a1;
      v15 = (*(int (__thiscall **)(_DWORD *, int))(*a1 + 12))(a1, a2: 1);
      (*(void (__thiscall **)(_DWORD *, int))(v14 + 16))(a1, a2: v15 | 2);
      break;
    case 305419780:
      if ( a3[5] == 4098 )
      {
        v9 = (int *)operator new(Size: 0x74u);
        v18 = v9;
        v21 = 0;
        if ( v9 != nullptr )
          v10 = sub_64FCD0(a1: 1, a2: v9, a3: 4098);
        else
          v10 = nullptr;
        v21 = -1;
        (*(void (__thiscall **)(int *, _DWORD *))(*v10 + 136))(a1: v10, a2: v17);
        v17 = a1;
        v19 = v16;
        sub_401DF0(this: (int)v16, a2: "[[3504986]]Delete this saved game?[[]]");
        v11 = Locale_TranslateString(
                a1: (int)v20,
                a2: *(int **)dword_8E2934,
                a3: v16[0],
                a4: (void *)v16[1],
                a5: v16[2],
                a6: v16[3],
                a7: v16[4],
                a8: v16[5],
                a9: v16[6]);
        retaddr = 1;
        if ( *(_DWORD *)(v11 + 24) < 0x10u )
          v12 = v11 + 4;
        else
          v12 = *(_DWORD *)(v11 + 4);
        (*(void (__thiscall **)(int *, int))(*v10 + 140))(a1: v10, a2: v12);
        v21 = -1;
        sub_4018E0(this: (void **)&v19);
        sub_69F130(a1: 0);
        sub_69F130(a1: 2);
        v3 = a3;
      }
      else if ( a3[5] == 4099 )
      {
        (*(void (__thiscall **)(_DWORD *, _DWORD))(*a1 + 108))(a1, a2: 0);
        return 0;
      }
      break;
    default:
      break;
  }
  return sub_6DBEE0(this: a1, a2: v3);
}