int __thiscall sub_6A0150(_DWORD *this, int *a2, __int16 *a3)
{
  int *v4; // edi
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // ecx
  _DWORD v11[4]; // [esp+8h] [ebp-10h] BYREF

  v4 = a2;
  if ( (*(_BYTE *)(this + 10) & 0x10) != 0 )
  {
    a2 = nullptr;
    (*(void (__thiscall **)(int *, int **, _DWORD *))(*v4 + 40))(a1: v4, &a2, a3: this + 224);
    *(this + 10) &= ~0x10u;
  }
  v5 = a3[1];
  v11[0] = *a3;
  v6 = a3[2];
  v11[1] = v5;
  v7 = a3[3];
  v8 = *v4;
  v11[2] = v6;
  v9 = *(this + 224);
  v11[3] = v7;
  return (*(int (__thiscall **)(int *, _DWORD *, int))(v8 + 60))(a1: v4, a2: v11, a3: v9);
}