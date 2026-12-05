int __usercall sub_4D5640@<eax>(int a1@<esi>)
{
  _WORD v2[2]; // [esp+8h] [ebp-14h] BYREF
  _WORD v3[4]; // [esp+Ch] [ebp-10h] BYREF
  __int16 v4[4]; // [esp+14h] [ebp-8h] BYREF

  (*(void (__thiscall **)(int, __int16 *))(*(_DWORD *)a1 + 4))(a1, a2: v4);
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v3);
  v2[0] = (v3[0] + v3[2]) / 2;
  v2[1] = (v3[3] + v3[1]) / 2;
  sub_45F990(this: v4, a2: v2);
  return (*(int (__thiscall **)(int, __int16 *, int, int))(*(_DWORD *)a1 + 8))(a1, a2: v4, a3: 1, a4: 1);
}