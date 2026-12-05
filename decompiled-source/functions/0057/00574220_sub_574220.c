_DWORD *__thiscall sub_574220(unsigned int *this, int a2)
{
  _DWORD *v3; // esi
  const char *v4; // eax
  int v5; // edi
  _DWORD v7[2]; // [esp+14h] [ebp-C0h] BYREF
  char v8; // [esp+1Ch] [ebp-B8h]
  unsigned int v9; // [esp+20h] [ebp-B4h]
  char v10; // [esp+24h] [ebp-B0h]
  void *v11; // [esp+2Ch] [ebp-A8h]
  int v12; // [esp+3Ch] [ebp-98h]
  unsigned int v13; // [esp+40h] [ebp-94h]
  void *v14; // [esp+48h] [ebp-8Ch]
  int v15; // [esp+58h] [ebp-7Ch]
  unsigned int v16; // [esp+5Ch] [ebp-78h]
  _BYTE v17[4]; // [esp+60h] [ebp-74h] BYREF
  void *Block; // [esp+64h] [ebp-70h]
  int v19; // [esp+74h] [ebp-60h]
  unsigned int v20; // [esp+78h] [ebp-5Ch]
  _BYTE v21[76]; // [esp+7Ch] [ebp-58h] BYREF
  int v22; // [esp+D0h] [ebp-4h]

  v3 = (_DWORD *)sub_5765C0();
  if ( v3 != *(_DWORD **)(a2 + 4) )
  {
    v4 = v3[9] < 0x10u ? (const char *)(v3 + 4) : (const char *)v3[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) >= 0 )
      return v3 + 10;
  }
  v13 = 15;
  v12 = 0;
  LOBYTE(v11) = 0;
  v16 = 15;
  v15 = 0;
  LOBYTE(v14) = 0;
  v9 = 0x80000000;
  v10 = 0;
  v7[1] = 0;
  v8 = 1;
  v7[0] = 0;
  v22 = 0;
  sub_574D90(a1: v17, a2: this, a3: v7);
  LOBYTE(v22) = 1;
  v5 = *(_DWORD *)sub_574C20(a1: v3);
  sub_56CC70(a1: (int)v21);
  if ( v20 >= 0x10 )
    j__free(Block);
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  if ( v16 >= 0x10 )
    j__free(Block: v14);
  if ( v13 >= 0x10 )
    j__free(Block: v11);
  return (_DWORD *)(v5 + 40);
}