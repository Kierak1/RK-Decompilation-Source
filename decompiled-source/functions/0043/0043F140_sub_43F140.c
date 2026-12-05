int sub_43F140(char a1, int a2, ...)
{
  int v2; // edi
  _DWORD v4[20]; // [esp+14h] [ebp-50h] BYREF
  va_list va; // [esp+70h] [ebp+Ch] BYREF

  va_start(va, a2);
  sub_40C100(this: (void *)1, a2: v4, a3: 0);
  v4[19] = 0;
  sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
  sub_40A660(result: (int)&dword_9147B8, a2: (int *)va);
  if ( (*(unsigned __int8 (__thiscall **)(int, char *, _DWORD, _DWORD, _DWORD, _DWORD *))(*(_DWORD *)dword_8210D0 + 8))(
         a1: dword_8210D0,
         a2: &a1,
         a3: 0,
         a4: 0,
         a5: 0,
         a6: v4) == 0
    || v4[14] != 0 )
  {
    sub_40C250(a1: (int)v4);
    return -1;
  }
  else
  {
    v2 = v4[13] >> 16;
    sub_40C250(a1: (int)v4);
    return v2;
  }
}