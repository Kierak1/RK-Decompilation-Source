void __thiscall sub_4864A0(void *this)
{
  int v1; // edx
  unsigned int *v2; // eax
  unsigned int v3; // esi
  unsigned int v4; // eax
  unsigned int v5[2]; // [esp+4h] [ebp-20h] BYREF
  int v6; // [esp+Ch] [ebp-18h] BYREF
  __int64 v7; // [esp+14h] [ebp-10h] BYREF
  int v8; // [esp+1Ch] [ebp-8h]
  int v9; // [esp+20h] [ebp-4h]

  if ( this != nullptr )
  {
    v7 = *(_QWORD *)((char *)dword_903A84 + 1220);
    v1 = *((_DWORD *)dword_903A84 + 307);
    v9 = *((_DWORD *)dword_903A84 + 308);
    v8 = v1;
    v2 = (unsigned int *)(*(int (__thiscall **)(void *, int *))(*(_DWORD *)this + 64))(a1: this, a2: &v6);
    v3 = v2[1];
    v5[0] = *v2;
    v5[1] = ((int)(181 * v3) >> 8)
          - sub_524C10(a1: v3, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v5[0]);
    sub_42F0A0(this: (int *)&v7, a2: v5);
    v4 = -(int)v7 & 0x80000003;
    if ( (int)v7 > 0 )
      v4 = (((_BYTE)v4 - 1) | 0xFFFFFFFC) + 1;
    LODWORD(v7) = v4 + v7;
    v8 += v4;
    sub_5E8A10(this: (int)dword_903A84, a2: (int *)&v7, a3: 0, Block: (void *)1);
  }
}