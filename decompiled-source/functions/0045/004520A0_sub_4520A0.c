void __thiscall sub_4520A0(int *this)
{
  int v2; // edx
  int *v3; // edi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  unsigned int v7; // kr00_4
  int v8; // eax
  _BYTE *v9; // eax
  int v10; // [esp-20h] [ebp-74h] BYREF
  void *v11; // [esp-1Ch] [ebp-70h]
  int v12; // [esp-18h] [ebp-6Ch]
  int v13; // [esp-14h] [ebp-68h]
  int v14; // [esp-10h] [ebp-64h]
  int v15; // [esp-Ch] [ebp-60h]
  unsigned int v16; // [esp-8h] [ebp-5Ch]
  int v17; // [esp-4h] [ebp-58h]
  int v18; // [esp+8h] [ebp-4Ch]
  _BYTE v19[4]; // [esp+Ch] [ebp-48h] BYREF
  void *Block; // [esp+10h] [ebp-44h]
  unsigned int v21; // [esp+24h] [ebp-30h]
  char Buffer[32]; // [esp+28h] [ebp-2Ch] BYREF
  int v23; // [esp+50h] [ebp-4h]

  v3 = (int *)(*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 1536, a3: off_80DB8C);
  v4 = *(this + 68);
  if ( v4 != 0
    && (v5 = *(this + 69) - v4,
        v2 = (int)((unsigned __int64)(2114445439LL * v5) >> 32) >> 7,
        v18 = v5 / 260,
        v5 / 260 != 0) )
  {
    v6 = *(this + 68);
    if ( v6 != 0 )
      v6 = (*(this + 69) - v6) / 260;
    sprintf(Buffer, Format: "%d/%d", *(this + 73) + 1, v6);
  }
  else
  {
    strcpy(Buffer, "0/0");
  }
  v17 = 1;
  v16 = 15;
  v15 = 0;
  v18 = (int)&v10;
  LOBYTE(v11) = 0;
  v7 = strlen(Buffer);
  sub_401B20(this: (std::_String_base *)&v10, a2: v2, a3: Buffer, a4: v7);
  v8 = sub_44D400(a1: (int)v19, a2: v10, Block: v11, a4: v12, a5: v13, a6: v14, a7: v15, a8: v16);
  v23 = 0;
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (_BYTE *)(v8 + 4);
  else
    v9 = *(_BYTE **)(v8 + 4);
  sub_6DFDC0(a1: v3, a2: v9, a3: v17);
  if ( v21 >= 0x10 )
    j__free(Block);
}