int __thiscall sub_6D1100(int this, int a2, int a3)
{
  int result; // eax
  int v5; // ecx
  int v6; // ecx
  int v7; // edx
  int v8; // [esp-20h] [ebp-44h]
  int v9; // [esp-18h] [ebp-3Ch]
  int v10; // [esp-14h] [ebp-38h]
  int v11; // [esp-10h] [ebp-34h]
  int v12; // [esp-Ch] [ebp-30h]
  int v13; // [esp-8h] [ebp-2Ch]
  _DWORD v14[4]; // [esp+4h] [ebp-20h] BYREF
  int v15; // [esp+14h] [ebp-10h] BYREF
  int v16; // [esp+18h] [ebp-Ch]
  int v17; // [esp+20h] [ebp-4h]

  result = *(_DWORD *)(this + 112);
  if ( result != 0 )
  {
    (*(void (__stdcall **)(int *))(*(_DWORD *)result + 32))(a1: &v15);
    v5 = *(__int16 *)(this + 122);
    v16 = v5 * *(__int16 *)(this + 102);
    v17 = v5 + v16 - 1;
    v6 = *(__int16 *)(this + 16);
    v14[2] = *(__int16 *)(this + 20);
    v7 = *(__int16 *)(this + 18);
    v13 = *(_DWORD *)(this + 116);
    v12 = *(__int16 *)(this + 110);
    v11 = *(__int16 *)(this + 108);
    v10 = *(__int16 *)(this + 106);
    v9 = *(__int16 *)(this + 104);
    v14[0] = v6;
    v8 = *(_DWORD *)(this + 112);
    v14[3] = *(__int16 *)(this + 22);
    v14[1] = v7;
    return (*(int (__thiscall **)(int, _DWORD *, int, int *, int, int, int, int, int, _DWORD))(*(_DWORD *)a2 + 112))(
             a1: a2,
             a2: v14,
             a3: v8,
             a4: &v15,
             a5: v9,
             a6: v10,
             a7: v11,
             a8: v12,
             a9: v13,
             a10: 0);
  }
  return result;
}