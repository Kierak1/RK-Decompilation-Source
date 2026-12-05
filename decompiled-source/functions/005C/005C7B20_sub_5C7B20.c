int __stdcall sub_5C7B20(int a1, int a2)
{
  __int16 v2; // cx
  int v3; // eax
  _DWORD v5[6]; // [esp+Ch] [ebp-2Ch] BYREF
  __int16 v6; // [esp+24h] [ebp-14h]
  __int16 v7; // [esp+28h] [ebp-10h]
  int v8; // [esp+34h] [ebp-4h]

  v8 = 0;
  *(_DWORD *)a1 = &off_7CF1B0;
  *(_DWORD *)(a1 + 4) = a2;
  *(_DWORD *)(a1 + 8) = 0;
  (*(void (__stdcall **)(int, _DWORD, _DWORD *))(*(_DWORD *)a2 + 56))(a1: a2, a2: 0, a3: v5);
  v2 = v6;
  *(_WORD *)(a1 + 18) = v7;
  v3 = v5[0] - 20;
  *(_WORD *)(a1 + 16) = v2;
  switch ( v3 )
  {
    case 0:
      *(_WORD *)(a1 + 20) = 24;
      *(_WORD *)(a1 + 28) = 4;
      break;
    case 1:
    case 2:
      *(_WORD *)(a1 + 20) = 32;
      *(_WORD *)(a1 + 28) = 5;
      break;
    case 3:
      *(_WORD *)(a1 + 28) = 6;
      *(_WORD *)(a1 + 20) = 16;
      break;
    case 4:
    case 5:
      *(_WORD *)(a1 + 20) = 16;
      *(_WORD *)(a1 + 28) = 3;
      break;
    case 6:
      *(_WORD *)(a1 + 20) = 16;
      *(_WORD *)(a1 + 28) = 7;
      break;
    case 8:
      *(_WORD *)(a1 + 20) = 8;
      *(_WORD *)(a1 + 28) = 1;
      break;
    default:
      break;
  }
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_BYTE *)(a1 + 36) = 0;
  return a1;
}