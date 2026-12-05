int __thiscall sub_52D1F0(_DWORD *this)
{
  int v2; // ebx
  int v3; // edi
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  __int16 v7; // cx
  int v8; // eax
  _DWORD *v9; // ecx
  int v10; // eax
  int v11; // edi
  int v12; // ebx
  int result; // eax
  _BYTE v14[8]; // [esp+Ch] [ebp-8h] BYREF

  v2 = *((unsigned __int16 *)this + 70);
  v3 = *(this + 32);
  v4 = *(_DWORD *)(v3 + 8 * v2 - 4) - *(_DWORD *)(v3 + 8 * v2 + 4);
  v5 = *(_DWORD *)(v3 + 8 * v2 - 8) - *(_DWORD *)(v3 + 8 * v2);
  v6 = sub_6019C0(a1: v4 * v4 + v5 * v5);
  v7 = (v6 + 1) / 5 + (5 * (unsigned __int16)((v6 + 1) / 5) != v6 + 1);
  v8 = *this;
  *((_WORD *)this + 78) = v7;
  v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(v8 + 64))(a1: this, a2: v14);
  v10 = *(_DWORD *)(v3 + 8 * v2) - *v9;
  v11 = *(_DWORD *)(v3 + 8 * v2 + 4) - v9[1];
  v12 = v10 / *((unsigned __int16 *)this + 78);
  result = v11 / *((unsigned __int16 *)this + 78);
  *(this + 37) = v12;
  *(this + 38) = result;
  return result;
}