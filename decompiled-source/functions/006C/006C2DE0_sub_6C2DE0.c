char *__thiscall sub_6C2DE0(_DWORD *this, int (__cdecl *a2)(unsigned int, _DWORD *, int), int a3)
{
  unsigned int v4; // eax
  unsigned int v5; // ecx
  char *result; // eax
  _DWORD *v7; // eax
  unsigned int v8; // edx
  int v9; // ecx
  unsigned int v10; // ecx
  int v11; // ebx
  unsigned int v12; // ebp
  unsigned int v13; // ecx
  unsigned int v14; // edi
  unsigned int v15; // edi
  _DWORD *v16; // eax
  int v17; // ecx
  unsigned int i; // eax
  int v19; // edx
  _DWORD *v20; // eax
  unsigned int v21; // ebx
  _DWORD *v22; // ebp
  _DWORD *v23; // edi
  int v24; // edi
  _DWORD *v25; // eax
  _DWORD *v26; // edx
  _DWORD *v27; // eax
  _DWORD *v28; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD *v29; // [esp+Ch] [ebp-18h]
  _DWORD *v30; // [esp+10h] [ebp-14h]
  _DWORD *v31; // [esp+14h] [ebp-10h] BYREF
  unsigned int v32; // [esp+18h] [ebp-Ch]
  int v33; // [esp+1Ch] [ebp-8h]
  int j; // [esp+20h] [ebp-4h]

  v4 = *(this + 10);
  v5 = *(this + 4);
  if ( v4 >= v5 )
  {
    result = off_80D8CC[0];
    *(this + 10) = -1;
    return result;
  }
  *(this + 10) = v4 + 1;
  if ( v5 <= 1 )
    return nullptr;
  v7 = (_DWORD *)*(this + 8);
  if ( v7 == nullptr )
    return nullptr;
  v8 = *(_DWORD *)(*(this + 3) + 4 * *(this + 9));
  v9 = *(this + 6) * *(this + 7);
  v29 = &v28;
  v10 = v8 + v9;
  v11 = 0;
  v12 = 0;
  v31 = v7;
  v30 = &v31;
  do
  {
    for ( ; (unsigned int)v7 >= v8; ++v11 )
    {
      if ( (unsigned int)v7 >= v10 )
        break;
      v30 = v7;
      v7 = (_DWORD *)*v7;
    }
    for ( *v29 = v7; v7 != nullptr; ++v12 )
    {
      if ( (unsigned int)v7 >= v8 && (unsigned int)v7 < v10 )
        break;
      v29 = v7;
      v7 = (_DWORD *)*v7;
    }
    *v30 = v7;
  }
  while ( v7 != nullptr );
  *v29 = v31;
  v13 = *(this + 7);
  if ( v11 == v13 )
  {
    sub_6C2C10(a1: *(this + 9), a2: (int)this);
    *v29 = 0;
LABEL_16:
    *(this + 8) = v28;
    return nullptr;
  }
  v14 = v13 - v11;
  if ( a2 == nullptr )
    goto LABEL_16;
  if ( v14 > v12 )
    goto LABEL_16;
  if ( v14 > (v13 * *(this + 4) - v12) / v13 )
    goto LABEL_16;
  v32 = v13 * *(this + 6);
  v15 = v32;
  v16 = sub_6B4E90();
  v17 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*v16 + 4))(a1: v16, a2: v15);
  v33 = v17;
  if ( v17 == 0 )
    goto LABEL_16;
  for ( i = 0; i < v15; i += *(this + 6) )
    *(_BYTE *)(i + v17) = 1;
  v19 = *(_DWORD *)(*(this + 3) + 4 * *(this + 9));
  v20 = v30;
  for ( j = v19; v20 != nullptr; v20 = (_DWORD *)*v20 )
    *((_BYTE *)v20 + v17 - v19) = 0;
  v21 = 0;
  if ( v15 == 0 )
  {
LABEL_34:
    v24 = *(this + 9);
    --*(this + 4);
    v25 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v25 + 12))(a1: v25, a2: *(_DWORD *)(*(this + 3) + 4 * v24));
    v26 = v29;
    *(_DWORD *)(*(this + 3) + 4 * v24) = *(_DWORD *)(*(this + 3) + 4 * *(this + 4));
    *v26 = 0;
    v22 = v28;
    goto LABEL_35;
  }
  v22 = v28;
  while ( *(_BYTE *)(v21 + v17) == 0 )
  {
LABEL_31:
    v21 += *(this + 6);
    if ( v21 >= v15 )
    {
      v28 = v22;
      goto LABEL_34;
    }
  }
  v23 = (_DWORD *)(v21 + v19);
  v31 = (_DWORD *)*v22;
  if ( a2(a1: v21 + v19, a2: v22, a3) == 0 )
  {
    v22 = v31;
    v17 = v33;
    *v30 = v23;
    v19 = j;
    *v23 = 0;
    v15 = v32;
    goto LABEL_31;
  }
  *v22 = v31;
  v28 = v22;
  if ( v21 >= v32 )
    goto LABEL_34;
LABEL_35:
  v27 = sub_6B4E90();
  (*(void (__thiscall **)(_DWORD *, int))(*v27 + 12))(a1: v27, a2: v33);
  *(this + 8) = v22;
  return nullptr;
}