int *__thiscall sub_5FC670(void *this, int *a2)
{
  int v2; // ebp
  int v3; // esi
  int v4; // eax
  int v5; // eax
  _DWORD v7[280]; // [esp+8h] [ebp-460h] BYREF

  v2 = dword_81524C;
  v3 = dword_815248;
  if ( this != nullptr )
  {
    v4 = sub_5CC940(a1: v7, a2: (int)this, a3: 12, a4: 140);
    if ( v4 > 0 )
    {
      v5 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
             a1: dword_8F3730 + 1192,
             a2: 0,
             a3: v4 - 1);
      v3 = v7[2 * v5];
      v2 = v7[2 * v5 + 1];
    }
  }
  *a2 = v3;
  a2[1] = v2;
  return a2;
}