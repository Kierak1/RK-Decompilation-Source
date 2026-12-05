int __thiscall sub_48C6A0(void *this, int a2, int a3)
{
  int *v4; // eax
  void *v5; // edi
  int v6; // eax
  int result; // eax
  int v8; // ecx
  int v9; // [esp+Ch] [ebp-20h] BYREF
  int v10; // [esp+10h] [ebp-1Ch]
  int v11; // [esp+14h] [ebp-18h] BYREF
  int v12; // [esp+1Ch] [ebp-10h] BYREF
  int v13; // [esp+20h] [ebp-Ch]
  int v14; // [esp+24h] [ebp-8h]
  int v15; // [esp+28h] [ebp-4h]

  (*(void (__thiscall **)(void *, int))(*(_DWORD *)this + 112))(a1: this, a2: dword_8F36D8);
  v4 = sub_5E9B60(a1: &a2, a2: &v11);
  v9 = *v4;
  v5 = *((void **)this + 24);
  v6 = v4[1];
  v9 /= 32;
  v10 = v6 / 32;
  v12 = 32 * v9;
  v13 = 32 * (v6 / 32);
  v14 = 32 * v9 - 1;
  v15 = v13 - 1;
  memset(v5, 0, 0x40000u);
  qmemcpy(*((void **)this + 26), *((const void **)this + 25), 0x40000u);
  (*(void (__thiscall **)(void *, int *, int *))(*(_DWORD *)this + 196))(a1: this, a2: &v9, a3: &v12);
  sub_48C280(a1: (int)&v12, a2: (int)this, a3: (_DWORD *)1);
  result = v9;
  v8 = v10;
  *((_DWORD *)this + 34) = v9;
  *((_DWORD *)this + 35) = v8;
  byte_8F368D = 1;
  return result;
}