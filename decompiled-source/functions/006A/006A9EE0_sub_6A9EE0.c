int __thiscall sub_6A9EE0(void *this, int a2, int a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // ebp
  int v9; // esi
  void *v11; // [esp+8h] [ebp-404h]
  _BYTE v12[1024]; // [esp+Ch] [ebp-400h] BYREF

  v8 = a8;
  v11 = this;
  if ( a8 >= 0x100 )
  {
    a8 = 256;
    v8 = 256;
  }
  if ( v8 != 0 )
  {
    v9 = a7;
    do
    {
      (*(void (__thiscall **)(int, int, _BYTE *))(*(_DWORD *)a2 + 40))(a1: a2, a2: v9, a3: &v12[v9 - a7]);
      v9 += 4;
      --v8;
    }
    while ( v8 != 0 );
    this = v11;
    v8 = a8;
  }
  return (*(int (__thiscall **)(void *, int, int, int, int, int, _BYTE *, int))(*(_DWORD *)this + 48))(
           a1: this,
           a2,
           a3,
           a4,
           a5,
           a6,
           a7: v12,
           a8: v8);
}