void __thiscall sub_5EB050(__int16 *this, int a2, __int16 *a3)
{
  void *v4; // edx
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int v9; // ebp
  int v10; // esi
  int v11; // edx
  int v12; // ecx
  int v13; // edx
  int v14; // ebx
  int v15; // esi
  int v16; // ebp
  int v17; // [esp+8h] [ebp-2Ch] BYREF
  int v18; // [esp+Ch] [ebp-28h]
  int v19; // [esp+10h] [ebp-24h]
  int v20; // [esp+14h] [ebp-20h]
  int v21; // [esp+18h] [ebp-1Ch] BYREF
  void *Block; // [esp+1Ch] [ebp-18h]
  int v23; // [esp+20h] [ebp-14h]
  int v24; // [esp+24h] [ebp-10h]
  int v25; // [esp+30h] [ebp-4h]
  int v26; // [esp+3Ch] [ebp+8h]

  if ( byte_903ADC != 0 )
  {
    v4 = (void *)a3[1];
    v21 = *a3;
    v5 = a3[2];
    Block = v4;
    v6 = a3[3];
    v23 = v5;
    v7 = *(_DWORD *)a2;
    v24 = v6;
    (*(void (__thiscall **)(int, int *, _DWORD))(v7 + 60))(a1: a2, a2: &v21, a3: 0);
    byte_903ADC = 0;
  }
  else
  {
    v8 = *((_DWORD *)this + 13);
    v9 = *(this + 9) - *(_DWORD *)(v8 + 1224);
    v10 = *(this + 8) - *(_DWORD *)(v8 + 1220);
    v11 = a3[1];
    v17 = *a3;
    v12 = a3[2];
    v18 = v11;
    v13 = a3[3];
    v14 = (__int16)v9;
    v19 = v12;
    v20 = v13;
    v26 = (__int16)v10;
    (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 16))(a1: a2, a2: (__int16)v10, a3: (__int16)v9);
    v15 = -v10;
    v16 = -v9;
    v17 += v15;
    v18 += v16;
    v19 += v15;
    v20 += v16;
    Block = nullptr;
    v23 = 0;
    v24 = 0;
    v25 = 0;
    sub_5E9550(a1: *((_DWORD **)this + 13), a2: (int)&v21, j: (_DWORD *)1);
    (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 104))(a1: this);
    sub_5E9060(a1: &v17, a2, a3: *((_DWORD **)this + 13), a4: (int)&v21);
    (*(void (__thiscall **)(__int16 *))(*(_DWORD *)this + 108))(a1: this);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 16))(a1: a2, a2: -v26, a3: -v14);
    if ( Block != nullptr )
      j__free(Block);
  }
}