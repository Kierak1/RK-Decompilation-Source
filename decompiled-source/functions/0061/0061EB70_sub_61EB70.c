int __cdecl sub_61EB70(const void *a1, char *a2)
{
  _DWORD *v2; // eax
  int v3; // ecx
  int v4; // ecx
  int v5; // ebx
  int v6; // esi

  v2 = operator new(Size: 0x5Cu);
  if ( v2 != nullptr )
  {
    v2[1] = &unk_7E0A0C;
    v2[22] = &off_7B7CD4;
    v3 = v2[1];
    *v2 = &off_7B8638;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 8;
    v4 = v2[1];
    *v2 = &off_7D3BBC;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v4 + 4) + 4) = &off_7D3BB4;
    *(_DWORD *)((char *)v2 + *(_DWORD *)(v2[1] + 4)) = *(_DWORD *)(v2[1] + 4) - 84;
    *((_WORD *)v2 + 40) = -1;
    v5 = (int)v2;
  }
  else
  {
    v5 = 0;
  }
  sub_61D540(a1, a2: v5, a3: a2);
  v6 = *(_DWORD *)(v5 + 48);
  if ( v6 != 0 )
  {
    (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
    return v6;
  }
  else
  {
    sub_61D950(a1: v5, a2: 0xFFFFFFFu, a3: nullptr);
    (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
    return 0;
  }
}