int __stdcall sub_6D2E10(int a1)
{
  int v1; // eax
  unsigned int v2; // edi
  int v3; // ebx
  int *v4; // ecx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DFA18;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DFA0C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 320;
  if ( *(_DWORD *)(a1 + 316) != 0 )
  {
    v2 = 0;
    if ( *(_DWORD *)(a1 + 92) != 0 )
    {
      v3 = 0;
      do
      {
        (*(void (__cdecl **)(int, int))(a1 + 316))(a1, a2: v3 + *(_DWORD *)(a1 + 152));
        ++v2;
        v3 += 20;
      }
      while ( v2 < *(_DWORD *)(a1 + 92) );
    }
  }
  if ( *(_DWORD *)(a1 + 152) != 0 )
  {
    v4 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(a1 + 152));
    *(_DWORD *)(a1 + 152) = 0;
  }
  return sub_6D1AE0((int *)a1);
}