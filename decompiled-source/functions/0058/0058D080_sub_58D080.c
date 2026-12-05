int __stdcall sub_58D080(_DWORD *a1, int a2)
{
  int v2; // ebx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  unsigned int *v6; // eax
  signed int v7; // edi
  unsigned int v8; // esi
  int result; // eax
  int v10; // esi
  char v11[12]; // [esp+10h] [ebp-18h] BYREF
  int v12; // [esp+1Ch] [ebp-Ch]
  int v13; // [esp+20h] [ebp-8h]
  int v14; // [esp+24h] [ebp-4h]

  v2 = *((_DWORD *)dword_903A84 + 305);
  v3 = *((_DWORD *)dword_903A84 + 306);
  v4 = *((_DWORD *)dword_903A84 + 308);
  v13 = *((_DWORD *)dword_903A84 + 307) + 1024;
  v12 = v3 - 1024;
  v5 = *a1;
  v14 = v4 + 1024;
  v6 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, char *))(v5 + 64))(a1, a2: v11);
  v7 = *v6;
  v8 = v6[1];
  result = sub_524C10(a1: v8, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v6);
  v10 = ((int)(181 * v8) >> 8) - result;
  if ( v7 >= v2 - 1024 && v7 <= v13 && v10 >= v12 && v10 <= v14 )
  {
    result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*a1 + 120))(a1, a2: *(_DWORD *)(dword_8F3730 + 1212));
    if ( (_BYTE)result != 0 )
      return sub_62E170(a1: dword_903AF0, a2: 4000, a3: 4, a4: a1[9], a5: a1[10], a6: 0, a7: 100);
  }
  return result;
}