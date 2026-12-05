void __thiscall sub_468EF0(void *this)
{
  int v2; // esi
  int *v3; // edi
  unsigned int v4; // kr00_4
  int v5; // edx
  int v6; // eax
  _BYTE *v7; // eax
  int v8; // [esp-18h] [ebp-158h] BYREF
  void *v9; // [esp-14h] [ebp-154h]
  int v10; // [esp-10h] [ebp-150h]
  int v11; // [esp-Ch] [ebp-14Ch]
  int v12; // [esp-8h] [ebp-148h]
  int v13; // [esp-4h] [ebp-144h]
  unsigned int v14; // [esp+0h] [ebp-140h]
  int v15; // [esp+4h] [ebp-13Ch]
  int *v16; // [esp+10h] [ebp-130h] BYREF
  int v17; // [esp+14h] [ebp-12Ch] BYREF
  _BYTE v18[4]; // [esp+18h] [ebp-128h] BYREF
  void *Block; // [esp+1Ch] [ebp-124h]
  unsigned int v20; // [esp+30h] [ebp-110h]
  char Buffer[256]; // [esp+34h] [ebp-10Ch] BYREF
  int v22; // [esp+13Ch] [ebp-4h]

  v2 = (*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 33555977, a3: off_80DB8C);
  v3 = (int *)(*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(
                a1: this,
                a2: 33556565,
                a3: off_80DB8C);
  sub_6DF0C0(a1: *(_DWORD *)(v2 + 232), a2: 0, a3: &v16, a4: &v17, a5: 0, a6: 0);
  sprintf(Buffer, Format: "%d,%d", (char *)v16 + 1, v17 + 1);
  v15 = 1;
  v14 = 15;
  v13 = 0;
  v16 = &v8;
  LOBYTE(v9) = 0;
  v4 = strlen(Buffer);
  sub_401B20(this: (std::_String_base *)&v8, a2: v5, a3: Buffer, a4: v4);
  v6 = sub_44D400(a1: (int)v18, a2: v8, Block: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14);
  v22 = 0;
  if ( *(_DWORD *)(v6 + 24) < 0x10u )
    v7 = (_BYTE *)(v6 + 4);
  else
    v7 = *(_BYTE **)(v6 + 4);
  sub_6DFDC0(a1: v3, a2: v7, a3: v15);
  if ( v20 >= 0x10 )
    j__free(Block);
}