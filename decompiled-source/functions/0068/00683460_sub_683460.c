int __usercall sub_683460@<eax>(_DWORD *this@<ecx>, int a2@<ebx>, int a3@<edi>)
{
  int v4; // eax
  _DWORD *v5; // eax
  int v6; // edx
  int v7; // edi
  int v9; // [esp+4h] [ebp-14h]
  int v10; // [esp+8h] [ebp-10h]
  _WORD v11[2]; // [esp+Ch] [ebp-Ch] BYREF
  _DWORD v12[2]; // [esp+10h] [ebp-8h] BYREF

  sub_67FB10(a1: 30191, a2, a3, a4: (int)this, a5: 65663, a6: 30190, a7: v9, a8: v10);
  v4 = *(_DWORD *)dword_903B04;
  byte_903828 = 1;
  (*(void (__thiscall **)(int, _DWORD *))(v4 + 120))(a1: dword_903B04, a2: this);
  v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 4098, a3: off_80DA7C);
  v5[77] = sub_6832A0;
  v5[78] = sub_6D4990;
  v5[79] = sub_683420;
  sub_683680(a1: this);
  v6 = *(this + 5);
  v12[0] = *(this + 4);
  v12[1] = v6;
  v11[0] = (*(__int16 *)(dword_903B04 + 16) + *(__int16 *)(dword_903B04 + 20)) / 2;
  v11[1] = (*(__int16 *)(dword_903B04 + 18) + *(__int16 *)(dword_903B04 + 22)) / 2;
  sub_45F990(this: (__int16 *)v12, a2: v11);
  v7 = sub_6DBB00(a1: this);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, int, int))(*this + 8))(a1: this, a2: v12, a3: 1, a4: 1);
  if ( !sub_507760() )
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3730 + 72))(a1: dword_8F3730, a2: 0);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 88))(a1: dword_8F3730);
  }
  return v7;
}