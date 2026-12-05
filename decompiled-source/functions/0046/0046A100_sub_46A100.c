int sub_46A100()
{
  int result; // eax
  _DWORD *i; // esi
  int *v2; // edi
  int v3; // ebx
  int v4; // eax

  result = dword_A6EF24;
  for ( i = *(_DWORD **)dword_A6EF24; i != (_DWORD *)dword_A6EF24; i = (_DWORD *)*i )
  {
    v2 = (int *)i[2];
    v3 = *v2;
    v4 = (*(int (__thiscall **)(int *, int))(*v2 + 12))(a1: v2, a2: 1);
    result = (*(int (__thiscall **)(int *, unsigned int))(v3 + 16))(a1: v2, a2: v4 & 0xFFFFFFFD);
  }
  return result;
}