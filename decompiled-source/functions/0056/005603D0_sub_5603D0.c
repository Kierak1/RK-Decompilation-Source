_DWORD *__stdcall sub_5603D0(int a1, int a2, int a3, std::_String_base *a4, char a5)
{
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v8; // [esp+0h] [ebp-20h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int *v10; // [esp+10h] [ebp-10h]
  int v11; // [esp+1Ch] [ebp-4h]

  v10 = &v8;
  v5 = operator new(Size: 0xB0u);
  v6 = v5;
  Block = v5;
  v11 = 1;
  if ( v5 != nullptr )
  {
    *v5 = a1;
    v5[1] = a2;
    v5[2] = a3;
    sub_55FEB0(this: a4, a2: (int)(v5 + 3));
    *((_BYTE *)v6 + 172) = a5;
    *((_BYTE *)v6 + 173) = 0;
  }
  return v6;
}