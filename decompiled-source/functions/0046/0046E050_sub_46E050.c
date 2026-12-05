void __usercall sub_46E050(void (__thiscall ***a1)(_DWORD, _DWORD *)@<edi>, char a2)
{
  unsigned int v2; // edx
  void *v3; // esi
  int v4; // eax
  _DWORD *v5; // eax
  void (__thiscall **v6)(_DWORD, _DWORD *); // edx
  unsigned int v7; // ebp
  _DWORD *v8; // ebx
  int *v9; // eax
  unsigned int v10; // ebp
  _DWORD *v11; // ebx
  int v12; // [esp-10h] [ebp-6Ch]
  int v13; // [esp-Ch] [ebp-68h]
  int v14; // [esp-8h] [ebp-64h]
  int v15; // [esp-4h] [ebp-60h]
  unsigned int v16; // [esp+Ch] [ebp-50h]
  _DWORD v17[4]; // [esp+10h] [ebp-4Ch] BYREF
  void *v18; // [esp+24h] [ebp-38h]
  int v19; // [esp+28h] [ebp-34h]
  int v20; // [esp+2Ch] [ebp-30h]
  char v21[16]; // [esp+30h] [ebp-2Ch] BYREF
  char v22[16]; // [esp+40h] [ebp-1Ch] BYREF
  int v23; // [esp+58h] [ebp-4h]

  v2 = 0;
  v3 = nullptr;
  v18 = nullptr;
  v19 = 0;
  v20 = 0;
  v23 = 0;
  while ( 1 )
  {
    v16 = v2;
    if ( dword_A6EF30 == nullptr || v2 >= ((_BYTE *)dword_A6EF34 - (_BYTE *)dword_A6EF30) >> 2 )
      break;
    v4 = *((_DWORD *)dword_A6EF30 + v2);
    if ( *(_BYTE *)(v4 + 768) != 0 )
    {
      if ( a2 != 0 )
      {
        v5 = (_DWORD *)sub_5D6C60(a1: v21, a2: *(_DWORD *)(v4 + 772), a3: *(_DWORD *)(v4 + 776));
LABEL_7:
        v17[0] = *v5;
        v17[1] = v5[1];
        v17[2] = v5[2];
        v6 = *a1;
        v17[3] = v5[3];
        (*v6)(a1, a2: v17);
        goto LABEL_8;
      }
      sub_5D6430(a1: *(_DWORD *)(v4 + 772), a2: *(_DWORD *)(v4 + 776), a3: *(_DWORD *)(v4 + 780));
      v3 = v18;
      v7 = 0;
      v8 = v18;
      while ( v3 != nullptr && v7 < (v19 - (int)v3) >> 4 )
      {
        (**a1)(a1, a2: v8);
        ++v7;
        v8 += 4;
      }
    }
    else
    {
      v9 = (int *)(v4 + 796);
      v12 = *v9;
      v13 = v9[1];
      v14 = v9[2];
      v15 = v9[3];
      if ( a2 != 0 )
      {
        v5 = (_DWORD *)sub_5D6A80(a1: v22, a2: v12, a3: v13, a4: v14, a5: v15);
        goto LABEL_7;
      }
      sub_5D6610(a1: v12, a2: v13, a3: v14, a4: v15);
      v3 = v18;
      v10 = 0;
      v11 = v18;
      while ( v3 != nullptr && v10 < (v19 - (int)v3) >> 4 )
      {
        (**a1)(a1, a2: v11);
        ++v10;
        v11 += 4;
      }
    }
LABEL_8:
    v2 = v16 + 1;
  }
  if ( v3 != nullptr )
    j__free(Block: v3);
}