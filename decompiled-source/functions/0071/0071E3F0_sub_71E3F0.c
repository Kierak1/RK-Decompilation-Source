int __usercall sub_71E3F0@<eax>(_DWORD **a1@<eax>)
{
  _DWORD **v1; // esi
  _DWORD *v3; // [esp-10h] [ebp-20h]
  _DWORD v4[3]; // [esp+4h] [ebp-Ch] BYREF

  v1 = a1;
  if ( a1 == nullptr )
    v1 = (_DWORD **)dword_A7631C;
  v4[0] = malloc(Size: 0x80u);
  *(_BYTE *)v4[0] = 0;
  v3 = *v1;
  v4[2] = 0;
  v4[1] = 128;
  sub_7013A0(a1: v3, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_71E970, a3: (int)v4);
  return v4[0];
}