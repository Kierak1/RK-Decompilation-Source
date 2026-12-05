int __thiscall sub_59F440(int *this)
{
  int v1; // edi
  int *i; // esi
  int v3; // ebx
  int v4; // eax
  int v5; // eax
  int v7; // esi
  _DWORD v8[3]; // [esp+10h] [ebp-118h] BYREF
  char Buffer[256]; // [esp+1Ch] [ebp-10Ch] BYREF
  int v10; // [esp+124h] [ebp-4h]

  v1 = 0;
  for ( i = this + 24; ; i += 48 )
  {
    sprintf(Buffer, Format: "CurrentGame/player%d.xml", v1);
    v3 = off_80D7A0(a1: Buffer, a2: 65, a3: v8);
    v8[2] = v3;
    v10 = 0;
    if ( v8[0] == 0 )
      break;
    i[18] = v1;
    *(int *)((char *)dword_86C6D8 + (_DWORD)&i[v1] + 104 - (_DWORD)dword_86C738) = 49;
    v4 = dword_86C738[v1];
    v8[1] = v4;
    *i = (unsigned __int8)v4 | ((BYTE1(v4) | (BYTE2(v4) << 8)) << 8);
    sub_401B20(this: (std::_String_base *)(i - 7), a2: BYTE1(v4), a3: (char *)&hwnd, a4: 0);
LABEL_5:
    v10 = -1;
    if ( v3 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    if ( ++v1 >= 16 )
      return 0;
  }
  v5 = sub_54E240(a1: v3);
  v8[0] = v5;
  if ( v5 == 0 )
    goto LABEL_5;
  v7 = v5;
  v10 = -1;
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  return v7;
}