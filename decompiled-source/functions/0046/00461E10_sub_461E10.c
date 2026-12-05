_DWORD *__stdcall sub_461E10(int a1, int a2, int a3, int a4, char a5)
{
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v8; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v10; // [esp+10h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-4h]

  v10 = &v8;
  v5 = operator new(Size: 0x48u);
  v6 = v5;
  Block = v5;
  v11 = 1;
  if ( v5 != nullptr )
  {
    *v5 = a1;
    v5[1] = a2;
    v5[2] = a3;
    sub_44EA20(this: a4, a2: (int)(v5 + 3));
    *((_BYTE *)v6 + 68) = a5;
    *((_BYTE *)v6 + 69) = 0;
  }
  return v6;
}