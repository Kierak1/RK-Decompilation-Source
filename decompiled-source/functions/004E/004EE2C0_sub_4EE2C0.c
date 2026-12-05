bool __thiscall sub_4EE2C0(unsigned __int16 *this, unsigned __int16 *a2)
{
  int v2; // edx
  int v3; // ebx
  _DWORD *v4; // esi
  unsigned int v6; // edi
  int v7; // eax
  int v8; // esi
  int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // edi
  _DWORD *v12; // eax
  int v13; // [esp+Ch] [ebp-8h] BYREF

  v2 = *(this + 42);
  v3 = *(&dword_895128 + *a2);
  v4 = (_DWORD *)*(&dword_895128 + v2);
  if ( v4 == nullptr || (*(unsigned __int8 (__thiscall **)(_DWORD))(*v4 + 196))(a1: *(&dword_895128 + v2)) != 0 )
    return false;
  if ( v3 == 0 )
    return false;
  v6 = v4[237];
  v7 = v4[238];
  v8 = (int)(v4 + 234);
  v9 = v6 + v7;
  LOWORD(a2) = *(_WORD *)(v3 + 8);
  v10 = v6;
  v11 = v6 + *(_DWORD *)(v8 + 16);
  v12 = sub_43D8F0(result: &v13, a2: v8, a3: v10, a4: v8, a5: v9, a6: &a2);
  if ( v8 == *v12 && v11 == v12[1] )
    return false;
  return (unsigned __int8)sub_571920(a1: *(_DWORD *)(v3 + 60)) != 0;
}