int __thiscall sub_5DA9E0(_DWORD *this, int *a2, int a3)
{
  __int16 *v4; // eax
  int v5; // edx
  _DWORD *v6; // eax
  int v7; // edi
  int v8; // ebp
  int v9; // ebx
  int v10; // esi
  int v11; // ecx
  int v12; // edi
  int v13; // ebx
  int v14; // eax
  int v16; // [esp+30h] [ebp-28h]
  int v17; // [esp+34h] [ebp-24h]
  _DWORD v18[2]; // [esp+38h] [ebp-20h] BYREF
  _DWORD v19[2]; // [esp+40h] [ebp-18h] BYREF
  int v20; // [esp+48h] [ebp-10h] BYREF
  int v21; // [esp+4Ch] [ebp-Ch]
  int v22; // [esp+50h] [ebp-8h]
  int v23; // [esp+54h] [ebp-4h]

  v4 = (__int16 *)(*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 16385, a3: off_80DA64[0]);
  if ( v4 != nullptr )
  {
    *(this + 30) = v4[8];
    *(this + 31) = v4[9];
    *(this + 32) = v4[10];
    *(this + 33) = v4[11];
  }
  (*(void (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
    a1: a2,
    a2: *(this + 25),
    a3: *((__int16 *)this + 60),
    a4: *((__int16 *)this + 62),
    a5: 32000,
    a6: 32000,
    a7: 0,
    a8: 0,
    a9: -1,
    a10: 0);
  v5 = *((_DWORD *)dword_903A84 + 306);
  v18[0] = (*((_DWORD *)dword_903A84 + 305) + *((_DWORD *)dword_903A84 + 307)) / 2;
  v18[1] = (v5 + *((_DWORD *)dword_903A84 + 308)) / 2;
  v6 = sub_5E9B60(a1: v18, a2: v19);
  v7 = *(this + 30)
     + (*v6 - *(_DWORD *)(dword_8F3768 + 256))
     * (*(this + 32) - *(this + 30))
     / (*(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256));
  v8 = *(this + 31);
  v9 = (v6[1] - *(_DWORD *)(dword_8F3768 + 260))
     * (*(this + 33) - v8)
     / (*(_DWORD *)(dword_8F3768 + 268) - *(_DWORD *)(dword_8F3768 + 260));
  v16 = *(this + 32) - *(this + 30);
  v17 = *(this + 30);
  v10 = *(this + 33) - v8;
  v20 = v17
      - v16 * *(_DWORD *)(dword_8F3768 + 256) / (*(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256));
  v18[0] = v10;
  v21 = v8 - v10 * *(_DWORD *)(dword_8F3768 + 260) / (*(_DWORD *)(dword_8F3768 + 268) - *(_DWORD *)(dword_8F3768 + 260));
  v22 = v17
      + v16
      * (1023 - *(_DWORD *)(dword_8F3768 + 256))
      / (*(_DWORD *)(dword_8F3768 + 264) - *(_DWORD *)(dword_8F3768 + 256));
  v11 = v8
      + v10
      * (1023 - *(_DWORD *)(dword_8F3768 + 260))
      / (*(_DWORD *)(dword_8F3768 + 268) - *(_DWORD *)(dword_8F3768 + 260));
  v18[0] = (v22 + v20) / 2;
  v12 = v7 - v18[0];
  v13 = v8 + v9 - (v11 + v21) / 2;
  v21 += v13;
  v23 = v13 + v11;
  v14 = *a2;
  v20 += v12;
  v22 += v12;
  return (*(int (__thiscall **)(int *, int *, int, int))(v14 + 96))(a1: a2, a2: &v20, a3: 0xFFFFFF, a4: 0xFFFF);
}