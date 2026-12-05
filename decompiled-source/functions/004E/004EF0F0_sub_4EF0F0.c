BOOL __thiscall sub_4EF0F0(int this, unsigned __int16 *a2)
{
  _DWORD *v3; // ebp
  char *v4; // edx
  int v5; // edi
  int v6; // edx
  int v7; // edi
  int v8; // eax
  int v9; // ebx
  int v10; // ecx
  BOOL result; // eax
  char v12; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v13; // [esp-18h] [ebp-28h]
  int v14; // [esp-14h] [ebp-24h]
  int v15; // [esp-10h] [ebp-20h]
  int v16; // [esp-Ch] [ebp-1Ch]
  int v17; // [esp-8h] [ebp-18h]
  unsigned int v18; // [esp-4h] [ebp-14h]

  v3 = (_DWORD *)*(&dword_895128 + *a2);
  if ( *(_DWORD *)(this + 116) < 0x10u )
    v4 = (char *)(this + 96);
  else
    v4 = *(char **)(this + 96);
  v18 = 15;
  v17 = 0;
  v5 = sub_417320(a1: (int)dword_86C708, a2: v4);
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v6, a3: "radius", a4: 6u);
  v7 = sub_56D270(a1: v5, a2: v12, Block: v13, a4: v14, a5: v15, a6: v16, a7: v17, a8: v18);
  result = false;
  if ( v7 > 0 && v3 != nullptr )
  {
    v8 = v3[10] - *(_DWORD *)(this + 88);
    v9 = v3[15];
    v10 = v3[9] - *(_DWORD *)(this + 84);
    if ( sub_6019C0(a1: v8 * v8 + v10 * v10) - *(_DWORD *)(v9 + 540) - v7 <= *(_DWORD *)(this + 148)
      && (unsigned __int8)sub_571920(a1: v9) != 0
      && (*(_BYTE *)(this + 152) != 0 || *(_BYTE *)(v3[15] + 1588) == 0) )
    {
      return true;
    }
  }
  return result;
}