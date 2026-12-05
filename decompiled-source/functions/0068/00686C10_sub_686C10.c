int __thiscall sub_686C10(int *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  int *v3; // edi
  int *v4; // eax
  int v5; // eax
  __int16 v6; // cx
  int *v7; // eax
  int *v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int v14; // [esp-Ch] [ebp-2Ch]
  int v15; // [esp+Ch] [ebp-14h] BYREF
  int v16; // [esp+10h] [ebp-10h]
  int v17; // [esp+1Ch] [ebp-4h]

  v2 = (void (__thiscall ***)(_DWORD, int))*(this + 35);
  v3 = nullptr;
  v4 = (int *)(v2 + 4);
  if ( v2 == nullptr )
    v4 = this + 4;
  v15 = *v4;
  v16 = v4[1];
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(this + 35) = 0;
  }
  if ( *(this + 34) != 0 )
  {
    v5 = (*(int (__thiscall **)(int *, int))(*this + 32))(a1: this, a2: 4103);
    v6 = *(_WORD *)(v5 + 18);
    LOWORD(v15) = *(_WORD *)(v5 + 16) + 2;
    HIWORD(v15) = v6 + 2;
    LOWORD(v16) = v15 + 199;
    HIWORD(v16) = v6 + 151;
    v7 = (int *)operator new(Size: 0x90u);
    v8 = v7;
    v17 = 0;
    if ( v7 != nullptr )
    {
      v7[1] = (int)&unk_7CB514;
      v7[35] = (int)&off_7B7CD4;
      sub_69ED90(a1: 0, a2: &v15, a3: (int)this, a4: (int)this, a5: 0, a6: v7, a7: 2);
      v9 = v8[1];
      *v8 = (int)&off_7DF750;
      *(int *)((char *)v8 + *(_DWORD *)(v9 + 4) + 4) = (int)&off_7DF748;
      *(int *)((char *)v8 + *(_DWORD *)(v8[1] + 4)) = *(_DWORD *)(v8[1] + 4) - 92;
      v10 = v8[5];
      v11 = v8[1];
      v8[19] = v8[4];
      v8[13] = 0;
      v8[14] = 0;
      v8[15] = 0;
      v8[20] = v10;
      *((_WORD *)v8 + 32) = 0;
      *((_WORD *)v8 + 33) = 0;
      *((_WORD *)v8 + 35) = 0;
      *((_WORD *)v8 + 36) = 0;
      v8[21] = 0;
      v8[22] = 0;
      *v8 = (int)&off_7DF620;
      *((_WORD *)v8 + 34) = 1;
      *((_WORD *)v8 + 37) = 1;
      *(int *)((char *)v8 + *(_DWORD *)(v11 + 4) + 4) = (int)&off_7DF614;
      *(int *)((char *)v8 + *(_DWORD *)(v8[1] + 4)) = *(_DWORD *)(v8[1] + 4) - 132;
      v12 = v8[1];
      *((_WORD *)v8 + 46) = 0;
      *((_WORD *)v8 + 64) = 0;
      v8[30] = 0;
      v8[25] = 0;
      v8[26] = -1;
      v8[28] = 1000;
      v8[29] = 300;
      *((_WORD *)v8 + 63) = 1;
      *v8 = (int)&off_7DF980;
      *(int *)((char *)v8 + *(_DWORD *)(v12 + 4) + 4) = (int)&off_7DF978;
      *(int *)((char *)v8 + *(_DWORD *)(v8[1] + 4)) = *(_DWORD *)(v8[1] + 4) - 136;
      v8[33] = 0;
      v3 = v8;
    }
    v17 = -1;
    v14 = *(this + 34);
    *(this + 35) = (int)v3;
    sub_6D18D0(a1: v3, a2: v14, a3: "AAAAA");
    (*(void (__thiscall **)(int *))(*this + 100))(a1: this);
  }
  return (*(int (__thiscall **)(int *, int *, int))(*this + 48))(a1: this, a2: &v15, a3: 1);
}