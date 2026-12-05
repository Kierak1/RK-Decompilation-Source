_DWORD *__thiscall sub_4E67D0(_BYTE *this, int a2, int a3, int a4, char a5)
{
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  int v9; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v11; // [esp+10h] [ebp-10h]
  int v12; // [esp+1Ch] [ebp-4h]

  v11 = &v9;
  v6 = operator new(Size: 0x24u);
  v7 = v6;
  Block = v6;
  v12 = 1;
  if ( v6 != nullptr )
  {
    *v6 = a2;
    v6[1] = a3;
    v6[2] = a4;
    v6[3] = *(_DWORD *)this;
    *((_BYTE *)v6 + 16) = *(this + 4);
    sub_4E5670(a1: (int)(v6 + 5), a2: (int)(this + 8));
    *((_BYTE *)v7 + 32) = a5;
    *((_BYTE *)v7 + 33) = 0;
  }
  return v7;
}