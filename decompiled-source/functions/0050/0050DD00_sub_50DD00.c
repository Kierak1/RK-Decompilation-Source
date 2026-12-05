char *__thiscall sub_50DD00(char *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // ecx
  char *started; // ebp
  int v6; // edx
  int v7; // edx
  char v8; // al
  _DWORD *v9; // edi
  int v10; // esi
  int v11; // edx
  unsigned int v12; // eax
  int v13; // ecx
  unsigned int *v14; // eax
  unsigned int v15; // edi
  unsigned int v16; // esi
  void *v17; // edi
  char v19; // [esp-24h] [ebp-B4h] BYREF
  void *v20; // [esp-20h] [ebp-B0h]
  int v21; // [esp-1Ch] [ebp-ACh]
  int v22; // [esp-18h] [ebp-A8h]
  int v23; // [esp-14h] [ebp-A4h]
  int v24; // [esp-10h] [ebp-A0h]
  unsigned int v25; // [esp-Ch] [ebp-9Ch]
  _DWORD v26[2]; // [esp+8h] [ebp-88h] BYREF
  _BYTE v27[8]; // [esp+10h] [ebp-80h] BYREF
  int v28; // [esp+18h] [ebp-78h] BYREF
  void *Block; // [esp+1Ch] [ebp-74h]
  int v30[4]; // [esp+24h] [ebp-6Ch] BYREF
  __int16 v31; // [esp+34h] [ebp-5Ch]
  char v32; // [esp+36h] [ebp-5Ah]
  int v33; // [esp+38h] [ebp-58h] BYREF
  _DWORD v34[7]; // [esp+3Ch] [ebp-54h]
  _UNKNOWN **v35; // [esp+58h] [ebp-38h] BYREF
  _DWORD v36[3]; // [esp+5Ch] [ebp-34h]
  unsigned int v37; // [esp+68h] [ebp-28h]
  unsigned int v38; // [esp+6Ch] [ebp-24h]
  int v39; // [esp+70h] [ebp-20h]
  struct _EXCEPTION_REGISTRATION_RECORD *v40; // [esp+84h] [ebp-Ch]
  void *v41; // [esp+88h] [ebp-8h]
  int v42; // [esp+8Ch] [ebp-4h]

  v42 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v41 = &loc_7A79F8;
  v40 = ExceptionList;
  if ( a2 != 0 && *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 != -4 )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 + 4;
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809550[0]);
  }
  started = CVXGameScreen_StartMatch(this: this + *(_DWORD *)(*((_DWORD *)this - 2) + 8) + 36, a2);
  if ( *(_BYTE *)(a2 + 3348) == 0 )
  {
    sub_41BB70(result: (int)&v35, a2: 1, a3: 0);
    v42 = 0;
    v26[0] = &v19;
    v25 = 15;
    v24 = 0;
    LOBYTE(v20) = 0;
    sub_401B20(this: (std::_String_base *)&v19, a2: v6, a3: "BaseTownhall", a4: 0xCu);
    sub_4EAB40(a1: (int)&v28, a2: v19, Block: v20, a4: v21, a5: v22, a6: v23, a7: v24, a8: v25);
    v7 = 1 << *(_DWORD *)(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 2) + 4) + 1204) + 8);
    v30[1] = *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 2) + 4) + 1204);
    v30[0] = v7;
    v30[2] = (int)&v28;
    v31 = 256;
    v30[3] = (int)&v35;
    v8 = sub_4EADB0(a1: (int)&v28, a2: dword_8F36F4);
    v9 = (_DWORD *)dword_8F3768;
    v32 = v8;
    sub_409C90(result: &v33, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
    LOBYTE(v42) = 2;
    sub_4F12F0(a1: (int)&v33, a2: v9, a3: v30);
    v10 = *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 2) + 4) + 1204);
    v11 = *(_DWORD *)(v10 + 108);
    v26[1] = *(_DWORD *)(v10 + 112);
    v26[0] = v11;
    if ( v39 != 0 )
    {
      v12 = v38 >> 3;
      v10 = v37;
      if ( v37 <= v38 >> 3 )
        v12 -= v37;
      v13 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v36[2] + 4 * v12) + 2 * (v38 - 8 * (v38 >> 3))));
      if ( v13 != 0 )
      {
        v14 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v13 + 64))(a1: v13, a2: v27);
        v15 = *v14;
        v16 = v14[1];
        v10 = ((int)(181 * v16) >> 8)
            - sub_524C10(a1: v16, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v14);
        v26[0] = v15;
        v26[1] = v10;
      }
    }
    v17 = dword_903A84;
    sub_5E8970(a1: v26, a2: dword_903A84, a3: 0);
    sub_5236D0(a1: 0, a2: (int)v17, a3: v10, a4: dword_8F3768);
    *(_DWORD *)((char *)v34 + *(_DWORD *)(v34[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v34[-1] + *(_DWORD *)(v34[0] + 4)) = *(_DWORD *)(v34[0] + 4) - 8;
    sub_4FF730(a1: (int)&v28);
    j__free(Block);
    v35 = &off_7B8638;
    Block = nullptr;
    *(_DWORD *)((char *)v36 + *(_DWORD *)(v36[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v36[-1] + *(_DWORD *)(v36[0] + 4)) = *(_DWORD *)(v36[0] + 4) - 8;
    sub_5AFA40();
  }
  return started;
}