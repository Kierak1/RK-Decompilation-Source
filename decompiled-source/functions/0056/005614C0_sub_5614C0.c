char __stdcall sub_5614C0(_DWORD *a1)
{
  _DWORD *v1; // eax
  _DWORD *v2; // ebp
  _DWORD *v3; // esi
  unsigned int *v4; // ecx
  bool v5; // zf
  int v7; // [esp-1Ch] [ebp-34h] BYREF
  void *v8; // [esp-18h] [ebp-30h]
  int v9; // [esp-14h] [ebp-2Ch]
  int v10; // [esp-10h] [ebp-28h]
  int v11; // [esp-Ch] [ebp-24h]
  unsigned int v12; // [esp-8h] [ebp-20h]
  unsigned int v13; // [esp-4h] [ebp-1Ch]
  unsigned int *v14[2]; // [esp+10h] [ebp-8h] BYREF

  v1 = *((_DWORD **)dword_90379C + 1);
  v2 = a1;
  v3 = (_DWORD *)*v1;
  a1 = (_DWORD *)*v1;
  if ( a1 == v1 )
    return 0;
  while ( 1 )
  {
    v14[1] = (unsigned int *)&v7;
    v13 = 15;
    v12 = 0;
    LOBYTE(v8) = 0;
    sub_4019A0(this: (std::_String_base *)&v7, a2: (std::_String_base *)(v3 + 3), a3: 0, a4: 0xFFFFFFFF);
    sub_55EF50(a1: v14, a2: (int)(v2 + 2), a3: v7, Block: v8, a5: v9, a6: v10, a7: v11, a8: v12, a9: v13);
    v4 = (unsigned int *)v2[4];
    if ( v14[0] == v4 )
      break;
    LOBYTE(v4) = *((_BYTE *)v14[0] + 130);
    if ( (_BYTE)v4 == 0 )
    {
      LOBYTE(v4) = *((_BYTE *)v14[0] + 129);
      v5 = (_BYTE)v4 == 0;
      goto LABEL_6;
    }
LABEL_7:
    sub_55FE50(a1: (int)v4, a2: (int *)&a1);
    v3 = a1;
    if ( a1 == *((_DWORD **)dword_90379C + 1) )
      return 0;
  }
  v5 = *((_BYTE *)v3 + 141) == 0;
LABEL_6:
  if ( !v5 )
    goto LABEL_7;
  return 1;
}