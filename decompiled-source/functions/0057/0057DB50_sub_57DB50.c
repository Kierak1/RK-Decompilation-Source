_DWORD *__cdecl sub_57DB50(int a1, _DWORD *a2, int a3, int a4, int a5)
{
  char *v5; // ecx
  char *v6; // edi
  int v7; // eax
  int v8; // ebx
  _DWORD *v9; // esi
  _DWORD *result; // eax
  _DWORD *v11; // esi
  void *v12; // esi
  void *v13; // esi
  void *v14; // esi
  _DWORD *v15; // eax
  const void *v16; // [esp-4h] [ebp-2Ch]
  _DWORD v17[2]; // [esp+14h] [ebp-14h] BYREF
  int v18; // [esp+24h] [ebp-4h]

  v6 = v5;
  switch ( (unsigned int)a2 )
  {
    case 0u:
      v16 = &unk_8152A8;
      goto LABEL_9;
    case 1u:
      v7 = sub_569860(a1: *(_DWORD *)(a1 + 60), a2: v5, a3: *(_DWORD *)(a1 + 60), a4: &unk_815AF0);
      goto LABEL_10;
    case 2u:
      v7 = sub_569860(a1: (int)v5, a2: v5, a3: *(_DWORD *)(a1 + 60), a4: &unk_816338);
      goto LABEL_10;
    case 3u:
      v7 = sub_569860(a1: (int)v5, a2: v5, a3: *(_DWORD *)(a1 + 60), a4: &unk_817C10);
      goto LABEL_10;
    case 4u:
      v7 = sub_569860(a1: *(_DWORD *)(a1 + 60), a2: v5, a3: *(_DWORD *)(a1 + 60), a4: &unk_818458);
      goto LABEL_10;
    case 5u:
      v16 = &unk_818CA0;
      goto LABEL_9;
    case 6u:
      v16 = &unk_816B80;
LABEL_9:
      v7 = sub_569860(a1: (int)v5, a2: v5, a3: *(_DWORD *)(a1 + 60), a4: v16);
LABEL_10:
      v8 = v7;
      if ( v7 == 0 )
        goto LABEL_16;
      switch ( (unsigned int)a2 )
      {
        case 0u:
          v9 = operator new(Size: 0x8Cu);
          result = nullptr;
          v18 = 0;
          if ( v9 != nullptr )
            result = sub_578170(a1: 1, a2: v8, a3: v9, a4: v6, a5: a1);
          break;
        case 1u:
          v11 = operator new(Size: 0x94u);
          v18 = 1;
          if ( v11 == nullptr )
            goto LABEL_16;
          result = sub_567760(a1: 1, a2: v8, a3: v11, a4: v6, a5: a1, a6: a3, a7: a4);
          break;
        case 2u:
          v12 = operator new(Size: 0x90u);
          v18 = 2;
          if ( v12 == nullptr )
            goto LABEL_16;
          result = (_DWORD *)sub_5781D0(a1: 1, a2: v8, a3: (int)v12, a4: v6, a5: a1, a6: a3);
          break;
        case 3u:
          v13 = operator new(Size: 0x90u);
          v18 = 3;
          if ( v13 == nullptr )
            goto LABEL_16;
          result = (_DWORD *)sub_578240(a1: 1, a2: v8, a3: (int)v13, a4: v6, a5: a1, a6: a3, a7: a4);
          break;
        case 4u:
          v17[0] = a4;
          v17[1] = a5;
          v14 = operator new(Size: 0x98u);
          v18 = 4;
          if ( v14 == nullptr )
            goto LABEL_16;
          result = (_DWORD *)sub_5782C0(a1: 1, a2: v8, a3: v17, a4: (int)v14, a5: v6, a6: a1, a7: a3);
          break;
        case 5u:
          v15 = operator new(Size: 0x98u);
          v18 = 5;
          if ( v15 == nullptr )
            goto LABEL_16;
          result = sub_5680C0(a1: v8, a2: a3, a3: v15, a4: v6, a5: a1, a6: a4, a7: a5, a8: 1);
          break;
        default:
          result = a2;
          break;
      }
      break;
    default:
LABEL_16:
      result = nullptr;
      break;
  }
  return result;
}