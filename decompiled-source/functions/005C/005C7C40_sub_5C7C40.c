int __stdcall sub_5C7C40(int a1, int a2)
{
  int v2; // eax
  __int16 v3; // dx
  int v4; // eax
  _DWORD v6[6]; // [esp+Ch] [ebp-2Ch] BYREF
  __int16 v7; // [esp+24h] [ebp-14h]
  __int16 v8; // [esp+28h] [ebp-10h]
  int v9; // [esp+34h] [ebp-4h]

  v9 = 0;
  *(_DWORD *)a1 = &off_7CF1B0;
  *(_DWORD *)(a1 + 8) = a2;
  (*(void (__stdcall **)(int))(*(_DWORD *)a2 + 4))(a1: a2);
  v2 = *(_DWORD *)(a1 + 8);
  *(_DWORD *)(a1 + 4) = 0;
  (*(void (__stdcall **)(int, _DWORD *))(*(_DWORD *)v2 + 32))(a1: v2, a2: v6);
  v3 = v8;
  *(_WORD *)(a1 + 16) = v7;
  v4 = v6[0] - 20;
  *(_WORD *)(a1 + 18) = v3;
  switch ( v4 )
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