char __thiscall sub_417DA0(_DWORD *this, int a2)
{
  void (__thiscall ***v3)(_DWORD, int); // ecx
  void (__thiscall ***v4)(_DWORD, int); // ecx
  int v5; // ecx
  int v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  int v9; // eax
  int *v10; // esi
  int v11; // eax
  int *v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // esi
  _DWORD *v16; // eax
  int v17; // edx
  unsigned int v18; // esi
  unsigned int v19; // edx
  unsigned int v20; // eax
  int v21; // ecx
  void (__thiscall ***v22)(_DWORD, int); // ecx
  int v24; // ecx
  int *v25; // [esp-Ch] [ebp-5Ch]
  int v26; // [esp-8h] [ebp-58h]
  _BYTE v27[8]; // [esp+10h] [ebp-40h] BYREF
  _DWORD v28[4]; // [esp+18h] [ebp-38h] BYREF
  _DWORD v29[2]; // [esp+28h] [ebp-28h] BYREF
  int v30; // [esp+34h] [ebp-1Ch]
  unsigned int v31; // [esp+38h] [ebp-18h]
  unsigned int v32; // [esp+3Ch] [ebp-14h]
  int v33; // [esp+40h] [ebp-10h]
  int v34; // [esp+4Ch] [ebp-4h]

  if ( *(_DWORD *)(a2 + 8) != 0 )
  {
    v3 = *(void (__thiscall ****)(_DWORD, int))(a2 + 36);
    if ( v3 != nullptr )
    {
      (**v3)(a1: v3, a2: 1);
      *(_DWORD *)(a2 + 36) = 0;
    }
    v4 = *(void (__thiscall ****)(_DWORD, int))(a2 + 8);
    if ( v4 != nullptr )
    {
      (**v4)(a1: v4, a2: 1);
      *(_DWORD *)(a2 + 8) = 0;
    }
    v5 = *(_DWORD *)(a2 + 60);
    if ( v5 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 76))(a1: v5, a2: 0x20000);
  }
  v6 = *(_DWORD *)(a2 + 60);
  if ( v6 == 0 || (*(_DWORD *)(v6 + 852) & 0x4000000) != 0 )
  {
    v8 = this;
  }
  else
  {
    v7 = operator new(Size: 0x1Cu);
    if ( v7 != nullptr )
      v8 = sub_417170(result: v7, a2: 1, a3: (int)this, a4: *(_DWORD *)(a2 + 60));
    else
      v8 = nullptr;
  }
  *(_DWORD *)(a2 + 8) = v8;
  v9 = *(_DWORD *)(a2 + 12);
  if ( v9 != 0 )
  {
    if ( *(_BYTE *)(v9 + 129) == 0 || *(_DWORD *)(v9 + 124) == 0 || *(_BYTE *)(v9 + 128) != 0 )
      goto LABEL_41;
  }
  else if ( (*(_BYTE *)(a2 + 32) & 1) == 0 )
  {
LABEL_41:
    *(_DWORD *)(a2 + 36) = 0;
LABEL_42:
    v24 = *(_DWORD *)(a2 + 60);
    if ( v24 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 72))(a1: v24, a2: 0x20000);
    return 1;
  }
  if ( *(_DWORD *)(a2 + 60) == 0 )
    goto LABEL_41;
  v10 = (int *)operator new(Size: 0x88u);
  v34 = 0;
  if ( v10 != nullptr )
  {
    v26 = *(_DWORD *)(a2 + 60);
    v25 = (int *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a2 + 8) + 16))(a1: *(_DWORD *)(a2 + 8), a2: v27);
    v11 = sub_417320(a1: (int)dword_86C708, a2: "DestLock");
    v12 = sub_40AE50(this: v10, a2: v11, a3: v25, a4: v26, a5: 1);
  }
  else
  {
    v12 = nullptr;
  }
  v34 = -1;
  *(_DWORD *)(a2 + 36) = v12;
  (*(void (__thiscall **)(int *))(*v12 + 48))(a1: v12);
  if ( byte_8091DC == 0 )
    goto LABEL_42;
  v13 = sub_419D00(a1: a2);
  v29[0] = 0x40000;
  v30 = 0;
  v31 = 0;
  v32 = 0;
  v33 = 0;
  v29[1] = v13;
  v34 = 1;
  v14 = *(_DWORD *)(a2 + 12);
  if ( v14 == 0 || *(_DWORD *)(a2 + 40) == 2 )
    v15 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 60) + 60) + 540);
  else
    v15 = *(_DWORD *)(v14 + 64);
  v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a2 + 8) + 16))(
                    a1: *(_DWORD *)(a2 + 8),
                    a2: v27);
  v17 = v16[1];
  v28[0] = *v16;
  v28[1] = v17;
  v28[2] = v15 + 50;
  v28[3] = (v15 + 50) * (v15 + 50);
  sub_419E90(a1: dword_8F3768, a2: v28, a3: v29);
  v18 = v32;
  v19 = v31;
  while ( 1 )
  {
    if ( v18 == v32 + v33 )
    {
      v34 = -1;
      sub_5AFA40();
      goto LABEL_42;
    }
    v20 = v18 >> 2;
    if ( v19 <= v18 >> 2 )
      v20 -= v19;
    v21 = *(_DWORD *)(*(_DWORD *)(v30 + 4 * v20) + 4 * (v18 - 4 * (v18 >> 2)));
    if ( v21 != *(_DWORD *)(a2 + 60) )
      break;
LABEL_36:
    ++v18;
  }
  if ( sub_417AD0(a1: *(_DWORD *)(v21 + 768)) != 0 )
  {
    v19 = v31;
    goto LABEL_36;
  }
  v22 = *(void (__thiscall ****)(_DWORD, int))(a2 + 36);
  if ( v22 != nullptr )
  {
    (**v22)(a1: v22, a2: 1);
    *(_DWORD *)(a2 + 36) = 0;
  }
  sub_5AFA40();
  return 0;
}