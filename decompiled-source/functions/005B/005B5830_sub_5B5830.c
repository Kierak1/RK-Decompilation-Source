int __stdcall sub_5B5830(_DWORD *a1, int a2, int a3, int a4, int a5)
{
  int result; // eax
  _DWORD *v6; // eax
  _UNKNOWN **v7; // [esp+14h] [ebp-2Ch] BYREF
  _DWORD v8[10]; // [esp+18h] [ebp-28h]

  result = a2;
  if ( a2 <= a4 && a3 <= a5 )
  {
    a1[2] = a2;
    a1[3] = a3;
    a1[4] = a4;
    a1[5] = a5;
    v6 = (_DWORD *)sub_5E85C0();
    sub_409C90(result: &v7, a2: 1, a3: v6);
    v8[9] = 0;
    sub_5BB5D0(a1: dword_8F3768, a2: a1);
    v7 = &off_7B8638;
    *(_DWORD *)((char *)v8 + *(_DWORD *)(v8[0] + 4)) = &off_7B8630;
    result = *(_DWORD *)(v8[0] + 4);
    *(_DWORD *)((char *)&v8[-1] + result) = result - 8;
  }
  return result;
}