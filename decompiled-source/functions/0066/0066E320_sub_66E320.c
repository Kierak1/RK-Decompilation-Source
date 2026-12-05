void __thiscall sub_66E320(void *this, int a2, int a3)
{
  int v3; // esi
  int v4; // edi
  int v5; // eax

  if ( a2 == 33042 )
  {
    v3 = (*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 36867, a3: off_80DB8C);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v3);
    v4 = *(_DWORD *)v3;
    v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
    (*(void (__thiscall **)(int, int))(v4 + 16))(a1: v3, a2: v5 | 0x200000);
    sub_6DED30(a1: 0, a2: 0);
  }
}