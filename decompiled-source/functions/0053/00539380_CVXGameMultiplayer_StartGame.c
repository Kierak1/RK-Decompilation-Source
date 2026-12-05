// Starts a multiplayer match and creates the NetSession in dword_8F35CC. [desync-teardown 11]
char *__thiscall CVXGameMultiplayer_StartGame(char *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // ecx
  int v5; // ebp
  char *result; // eax
  void **v7; // eax
  _DWORD *v8; // edi
  bool v9; // zf
  int v10; // edx
  char v11; // al
  _DWORD *v12; // edi
  int v13; // eax
  void **v14; // edx
  unsigned int v15; // eax
  int v16; // ecx
  unsigned int *v17; // eax
  unsigned int v18; // ebp
  unsigned int v19; // edi
  int v20; // eax
  void *v21; // edi
  int v22; // eax
  int v23; // ecx
  void *v24[11]; // [esp-28h] [ebp-B4h] BYREF
  void **v25; // [esp+4h] [ebp-88h] BYREF
  int v26; // [esp+8h] [ebp-84h]
  char v27[8]; // [esp+Ch] [ebp-80h] BYREF
  int v28; // [esp+14h] [ebp-78h] BYREF
  void *Block; // [esp+18h] [ebp-74h]
  int v30[4]; // [esp+20h] [ebp-6Ch] BYREF
  __int16 v31; // [esp+30h] [ebp-5Ch]
  char v32; // [esp+32h] [ebp-5Ah]
  int v33; // [esp+34h] [ebp-58h] BYREF
  _DWORD v34[7]; // [esp+38h] [ebp-54h]
  _UNKNOWN **v35; // [esp+54h] [ebp-38h] BYREF
  _DWORD v36[3]; // [esp+58h] [ebp-34h]
  unsigned int v37; // [esp+64h] [ebp-28h]
  unsigned int v38; // [esp+68h] [ebp-24h]
  int v39; // [esp+6Ch] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *v40; // [esp+80h] [ebp-Ch]
  void *v41; // [esp+84h] [ebp-8h]
  int v42; // [esp+88h] [ebp-4h]

  v42 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v41 = &loc_7A7956;
  v40 = ExceptionList;
  if ( a2 == 0 || *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 == -4 )
  {
    v5 = 0;
  }
  else
  {
    v4 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 + 4;
    v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809554[0]);
  }
  result = CVXGameScreen_StartMatch(this: this + *(_DWORD *)(*((_DWORD *)this - 5) + 8) + 24, a2);
  if ( result == nullptr )
  {
    v7 = (void **)operator new(Size: 0x3F4u);
    v25 = v7;
    v42 = 0;
    if ( v7 != nullptr )
      v8 = (_DWORD *)NetSession_Construct(
                       a1: (int)v7,
                       a2: v5 + 3372,
                       a3: (int)(this + *(_DWORD *)(*((_DWORD *)this - 5) + 4) + 556),
                       a4: dword_9141C0);
    else
      v8 = nullptr;
    v42 = -1;
    v9 = v8[19] == -1;
    dword_8F35CC = v8;
    if ( v9 )
    {
      NetSession_Destruct(a1: v8);
      j__free(Block: v8);
      dword_8F35CC = nullptr;
      return off_80948C[0];
    }
    else
    {
      sub_41BB70(result: (int)&v35, a2: 1, a3: 0);
      v42 = 1;
      v25 = v24;
      sub_401DF0(this: (int)v24, a2: "BaseTownhall");
      sub_4EAB40(
        a1: (int)&v28,
        a2: (char)v24[0],
        Block: v24[1],
        a4: (int)v24[2],
        a5: (int)v24[3],
        a6: (int)v24[4],
        a7: (int)v24[5],
        a8: (unsigned int)v24[6]);
      v10 = 1 << *(_DWORD *)(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 5) + 4) + 1192) + 8);
      v30[1] = *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 5) + 4) + 1192);
      v30[0] = v10;
      v30[2] = (int)&v28;
      v31 = 256;
      v30[3] = (int)&v35;
      v11 = sub_4EADB0(a1: (int)&v28, a2: dword_8F36F4);
      v12 = (_DWORD *)dword_8F3768;
      v32 = v11;
      sub_409C90(result: &v33, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
      LOBYTE(v42) = 3;
      sub_4F12F0(a1: (int)&v33, a2: v12, a3: v30);
      v13 = *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 5) + 4) + 1192);
      v14 = *(void ***)(v13 + 108);
      v26 = *(_DWORD *)(v13 + 112);
      v25 = v14;
      if ( v39 != 0 )
      {
        v15 = v38 >> 3;
        if ( v37 <= v38 >> 3 )
          v15 -= v37;
        v16 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v36[2] + 4 * v15) + 2 * (v38 - 8 * (v38 >> 3))));
        if ( v16 != 0 )
        {
          v17 = (unsigned int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v16 + 64))(a1: v16, a2: v27);
          v18 = *v17;
          v19 = v17[1];
          v20 = sub_524C10(a1: v19, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v17);
          v25 = (void **)v18;
          v26 = ((int)(181 * v19) >> 8) - v20;
        }
      }
      v21 = dword_903A84;
      sub_5E8970(a1: &v25, a2: dword_903A84, a3: 0);
      sub_5236D0(a1: 0, a2: (int)v21, a3: (int)this, a4: dword_8F3768);
      if ( sub_4BB940(a1: (int)dword_8F35CC) != 0 )
      {
        v22 = *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 5) + 4) + 1140);
        *(_DWORD *)(v22 + 48) = &dword_A6F1A4;
      }
      else
      {
        v22 = *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 5) + 4) + 1140);
        *(_DWORD *)(v22 + 48) = 0;
      }
      v23 = v34[0];
      *(_BYTE *)(v22 + 52) = 0;
      *(this - 16) = 1;
      *(_DWORD *)((char *)v34 + *(_DWORD *)(v23 + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v34[-1] + *(_DWORD *)(v34[0] + 4)) = *(_DWORD *)(v34[0] + 4) - 8;
      sub_4FF730(a1: (int)&v28);
      j__free(Block);
      v35 = &off_7B8638;
      Block = nullptr;
      *(_DWORD *)((char *)v36 + *(_DWORD *)(v36[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v36[-1] + *(_DWORD *)(v36[0] + 4)) = *(_DWORD *)(v36[0] + 4) - 8;
      sub_5AFA40();
      return nullptr;
    }
  }
  return result;
}