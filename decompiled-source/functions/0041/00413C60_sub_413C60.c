_DWORD *__thiscall sub_413C60(_WORD *this, int a2, int a3, int a4, char a5)
{
  _DWORD *v6; // esi
  int v8; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v10; // [esp+10h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-4h]

  v10 = &v8;
  v6 = operator new(Size: 0x34u);
  Block = v6;
  v11 = 1;
  if ( v6 != nullptr )
  {
    v6[1] = a3;
    *v6 = a2;
    v6[2] = a4;
    *((_WORD *)v6 + 6) = *this;
    sub_412C90(a1: v6 + 4, a2: (int)(this + 2), a3: 1);
    *((_BYTE *)v6 + 48) = a5;
    *((_BYTE *)v6 + 49) = 0;
  }
  return v6;
}