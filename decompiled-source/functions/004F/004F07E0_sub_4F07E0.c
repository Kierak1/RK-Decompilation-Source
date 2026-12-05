int __thiscall sub_4F07E0(int this, unsigned __int16 *a2)
{
  _DWORD *v3; // edi
  int result; // eax
  _DWORD *v5; // eax
  int v6; // ecx
  _BYTE v7[8]; // [esp+8h] [ebp-8h] BYREF

  v3 = (_DWORD *)*(&dword_895128 + *a2);
  result = sub_571920(a1: v3[15]);
  if ( (_BYTE)result != 0 )
  {
    v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 64))(a1: v3, a2: v7);
    v6 = v5[1] - *(_DWORD *)(this + 88);
    return v6 * v6 + (*v5 - *(_DWORD *)(this + 84)) * (*v5 - *(_DWORD *)(this + 84)) <= *(_DWORD *)(this + 96)
        && (*(_BYTE *)(this + 128) != 0 || *(_BYTE *)(v3[15] + 1588) == 0);
  }
  return result;
}