char *__usercall sub_621360@<eax>(int *a1@<eax>, const char *a2, ...)
{
  int *v2; // esi
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // ecx
  int v7; // ebx
  int v8; // esi
  va_list va; // [esp+Ch] [ebp+8h] BYREF

  va_start(va, a2);
  v2 = sub_621280(a1: a2, a2: a1);
  if ( v2 == nullptr )
    return off_80A87C[0];
  v4 = operator new(Size: 0x5Cu);
  if ( v4 != nullptr )
  {
    v4[1] = &unk_7E0A0C;
    v4[22] = &off_7B7CD4;
    v5 = v4[1];
    *v4 = &off_7B8638;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v5 + 4) + 4) = &off_7B8630;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 8;
    v6 = v4[1];
    *v4 = &off_7D3BBC;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v6 + 4) + 4) = &off_7D3BB4;
    *(_DWORD *)((char *)v4 + *(_DWORD *)(v4[1] + 4)) = *(_DWORD *)(v4[1] + 4) - 84;
    *((_WORD *)v4 + 40) = -1;
    v7 = (int)v4;
  }
  else
  {
    v7 = 0;
  }
  sub_61D540(a1: (const void *)v2[2], a2: v7, a3: va);
  v8 = *(_DWORD *)(v7 + 48);
  if ( v8 != 0 )
  {
    (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    return (char *)v8;
  }
  else
  {
    sub_61D950(a1: v7, a2: 0xFFFFFFFu, a3: nullptr);
    (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    return nullptr;
  }
}