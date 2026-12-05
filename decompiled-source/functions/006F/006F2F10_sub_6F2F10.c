_DWORD *__stdcall sub_6F2F10(int a1, unsigned int *a2)
{
  _DWORD *v2; // ebp
  _WORD *v3; // eax
  int v4; // edi
  _DWORD v6[4]; // [esp+14h] [ebp-CCh] BYREF
  char v7; // [esp+24h] [ebp-BCh]
  int v8; // [esp+34h] [ebp-ACh]
  int v9; // [esp+38h] [ebp-A8h]
  int v10; // [esp+40h] [ebp-A0h]
  __int16 v11; // [esp+48h] [ebp-98h]
  int v12; // [esp+58h] [ebp-88h]
  int v13; // [esp+5Ch] [ebp-84h]
  int v14; // [esp+60h] [ebp-80h]
  _BYTE v15[4]; // [esp+64h] [ebp-7Ch] BYREF
  void *Block; // [esp+68h] [ebp-78h]
  int v17; // [esp+78h] [ebp-68h]
  unsigned int v18; // [esp+7Ch] [ebp-64h]
  _BYTE v19[80]; // [esp+84h] [ebp-5Ch] BYREF
  int v20; // [esp+DCh] [ebp-4h]

  v2 = (_DWORD *)sub_6F3A00();
  if ( v2 != *(_DWORD **)(a1 + 4) )
  {
    v3 = v2[9] < 8u ? v2 + 4 : (_WORD *)v2[4];
    if ( sub_539BA0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: v3, a5: v2[8]) >= 0 )
      return v2 + 10;
  }
  memset(v6, 255, 12);
  v9 = 15;
  v8 = 0;
  v7 = 0;
  v10 = 0;
  v13 = 7;
  v12 = 0;
  v11 = 0;
  v14 = -1;
  v20 = 0;
  sub_6F3640(a1: v15);
  LOBYTE(v20) = 1;
  v4 = *(_DWORD *)sub_6F32E0(a1: v2);
  sub_539C20(a1: (int)v19);
  if ( v18 >= 8 )
    j__free(Block);
  v18 = 7;
  v17 = 0;
  LOWORD(Block) = 0;
  sub_539C20(a1: (int)v6);
  return (_DWORD *)(v4 + 40);
}