char __usercall sub_417AD0@<al>(int a1@<edi>)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  _DWORD *v4; // ebx
  int v5; // eax
  int v6; // ecx
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v14; // eax
  int v15; // ecx
  void (__thiscall ***v16)(_DWORD, int); // ecx
  void *v17; // esi
  int v18; // eax
  int *v19; // eax
  int *v20; // [esp-Ch] [ebp-7Ch]
  int v21; // [esp-8h] [ebp-78h]
  void *Block; // [esp+Ch] [ebp-64h] BYREF
  int v23; // [esp+10h] [ebp-60h] BYREF
  int v24; // [esp+14h] [ebp-5Ch]
  _DWORD v25[4]; // [esp+18h] [ebp-58h] BYREF
  int v26; // [esp+28h] [ebp-48h]
  int v27; // [esp+2Ch] [ebp-44h]
  _BYTE v28[4]; // [esp+38h] [ebp-38h] BYREF
  int v29; // [esp+3Ch] [ebp-34h]
  int v30; // [esp+40h] [ebp-30h]
  int v31; // [esp+4Ch] [ebp-24h]
  int v32; // [esp+6Ch] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 12);
  if ( v1 != 0 )
  {
    if ( *(_BYTE *)(v1 + 129) == 0 || *(_DWORD *)(v1 + 124) == 0 || *(_BYTE *)(v1 + 128) != 0 )
      return 1;
  }
  else if ( (*(_BYTE *)(a1 + 32) & 1) == 0 )
  {
    return 1;
  }
  v2 = *(_DWORD *)(a1 + 60);
  if ( v2 != 0 )
  {
    if ( v1 == 0 || *(_DWORD *)(a1 + 40) == 2 )
      v3 = *(_DWORD *)(*(_DWORD *)(v2 + 60) + 540);
    else
      v3 = *(_DWORD *)(v1 + 64);
    sub_40C100(this: (void *)1, a2: v25, a3: v3 / 2);
    v32 = 0;
    v4 = (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)a1 + 36))(a1);
    sub_67FCC0(a1: v28);
    sub_41A250(a1: v29, a2: v30);
    sub_41A6C0();
    v5 = (*(int (__thiscall **)(_DWORD *))(*v4 + 20))(a1: v4);
    v6 = 3 * v4[12];
    Block = (void *)(v31 >> 16);
    v7 = v5 - v6;
    if ( (unsigned __int8)sub_41A4D0(a1: &v23, a2: &Block) == 0 )
    {
LABEL_35:
      sub_40C250(a1: (int)v25);
      return 0;
    }
    while ( 1 )
    {
      ++v26;
      v8 = v31 - v27;
      v31 -= v27;
      if ( v31 < 0 || v26 == v25[3] && (v29 != 0 ? (v9 = (v30 - v29) >> 3) : (v9 = 0), v25[2] + 1 == v9) )
      {
        v8 = 0;
        v31 = 0;
      }
      if ( v7 < (int)Block - (v8 >> 16) )
        goto LABEL_35;
      v10 = *(_DWORD *)(a1 + 12);
      if ( v10 == 0 || *(_DWORD *)(a1 + 40) == 2 )
        v11 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 60) + 60) + 540);
      else
        v11 = *(_DWORD *)(v10 + 64);
      if ( v10 != 0 )
      {
        if ( *(_BYTE *)(v10 + 129) != 0 && *(_DWORD *)(v10 + 124) != 0 && *(_BYTE *)(v10 + 128) == 0 )
        {
          v12 = *(_DWORD *)(a1 + 60);
          goto LABEL_33;
        }
      }
      else if ( (*(_BYTE *)(a1 + 32) & 1) != 0 )
      {
        v12 = *(_DWORD *)(a1 + 60);
        goto LABEL_33;
      }
      v12 = 0;
LABEL_33:
      if ( sub_40B1E0(a1: v12, a2: v11) != 0 )
      {
        sub_41A730(a1: v25);
        if ( v29 != 0 )
          v14 = (v30 - v29) >> 3;
        else
          v14 = 0;
        v15 = v4[9];
        *(_DWORD *)(v15 + 8 * v14 - 8) = v23;
        *(_DWORD *)(v15 + 8 * v14 - 4) = v24;
        sub_52E950(a1: v23, a2: v24);
        (*(void (__thiscall **)(_DWORD *))(*v4 + 40))(a1: v4);
        v16 = *(void (__thiscall ****)(_DWORD, int))(a1 + 36);
        if ( v16 != nullptr )
          (**v16)(a1: v16, a2: 1);
        v17 = operator new(Size: 0x88u);
        Block = v17;
        LOBYTE(v32) = 1;
        if ( v17 != nullptr )
        {
          v21 = *(_DWORD *)(a1 + 60);
          v20 = (int *)(*(int (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a1 + 8) + 16))(
                         a1: *(_DWORD *)(a1 + 8),
                         a2: &v23);
          v18 = sub_417320(a1: (int)dword_86C708, a2: "DestLock");
          v19 = sub_40AE50(this: (int *)v17, a2: v18, a3: v20, a4: v21, a5: 1);
        }
        else
        {
          v19 = nullptr;
        }
        LOBYTE(v32) = 0;
        *(_DWORD *)(a1 + 36) = v19;
        (*(void (__thiscall **)(int *))(*v19 + 48))(a1: v19);
        sub_40C250(a1: (int)v25);
        return 1;
      }
      if ( (unsigned __int8)sub_41A4D0(a1: &v23, a2: &Block) == 0 )
        goto LABEL_35;
    }
  }
  return 1;
}