char *__thiscall sub_6AC410(int this, int a2, int a3, __int16 a4, int a5, __int16 a6, int a7)
{
  int v8; // ecx
  int v9; // ebx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  char *result; // eax

  v8 = *(_DWORD *)(this + 32);
  if ( v8 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
  v9 = *(_DWORD *)(this + 4);
  *(_DWORD *)(this + 32) = 0;
  if ( v9 != 0 )
  {
    sub_6B4670();
    *(_DWORD *)(this + 4) = 0;
  }
  *(_WORD *)(this + 28) = a4;
  *(_DWORD *)(this + 8) = a2;
  *(_DWORD *)(this + 12) = a3;
  *(_DWORD *)(this + 32) = a5;
  switch ( a4 )
  {
    case 1:
      *(_WORD *)(this + 16) = 8;
      goto LABEL_10;
    case 3:
    case 6:
      *(_WORD *)(this + 16) = 16;
      goto LABEL_10;
    case 4:
      *(_WORD *)(this + 16) = 24;
      goto LABEL_10;
    case 5:
      *(_WORD *)(this + 16) = 32;
LABEL_10:
      v10 = a6 * (((_WORD)a2 * (*(__int16 *)(this + 16) >> 3) + 3) & 0xFFFC);
      *(_DWORD *)(this + 20) = v10;
      v11 = a3 * abs32(v10) + a7;
      *(_DWORD *)(this + 24) = v11;
      v12 = sub_6B4390(a1: v11);
      *(_DWORD *)(this + 4) = v12;
      result = v12 != 0 ? nullptr : off_80D85C[0];
      break;
    default:
      result = off_80D858[0];
      break;
  }
  return result;
}