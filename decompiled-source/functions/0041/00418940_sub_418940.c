_DWORD *__thiscall sub_418940(int this, _DWORD *a2)
{
  int v2; // edx
  _DWORD *result; // eax
  int v4; // eax
  _DWORD *v5; // eax
  _BYTE v6[8]; // [esp+4h] [ebp-10h] BYREF

  switch ( *(_DWORD *)(this + 40) )
  {
    case 0:
    case 3:
      v2 = *(_DWORD *)(this + 20);
      *a2 = *(_DWORD *)(this + 16);
      a2[1] = v2;
      result = a2;
      break;
    case 1:
      v4 = *(&dword_895128 + *(unsigned __int16 *)(this + 24));
      if ( v4 != 0 )
        v5 = (_DWORD *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v4 + 252))(a1: v4, a2: v6);
      else
        v5 = (_DWORD *)sub_419DA0();
      *a2 = *v5;
      a2[1] = v5[1];
      result = a2;
      break;
    case 2:
      sub_5C2090();
      result = a2;
      break;
    default:
      *a2 = 0;
      a2[1] = 0;
      result = a2;
      break;
  }
  return result;
}