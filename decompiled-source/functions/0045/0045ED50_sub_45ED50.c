void __cdecl sub_45ED50(int a1, char *a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edx
  int v5; // esi
  void *v6; // eax
  int *v7; // eax
  int v8; // edx

  v3 = v2;
  if ( dword_8F3674 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F3674)(a1: dword_8F3674, a2: 1);
    dword_8F3674 = 0;
  }
  if ( v3 != 0 )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4);
    if ( v4 + v3 != -4 )
    {
      v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(a1: v4 + v3 + 4, a2: off_809228[0]);
      if ( v5 != 0 )
      {
        v6 = operator new(Size: 0x10Cu);
        if ( v6 != nullptr )
          v7 = (int *)sub_45C5A0(a1: (int)v6, a2: a1, a3: v5, a4: a2, a5: 1);
        else
          v7 = nullptr;
        v8 = *v7;
        dword_8F3674 = (int)v7;
        (*(void (__thiscall **)(int *))(v8 + 100))(a1: v7);
      }
    }
  }
}