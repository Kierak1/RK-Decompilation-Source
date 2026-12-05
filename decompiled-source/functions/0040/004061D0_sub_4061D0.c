void sub_4061D0()
{
  int v0; // ecx
  int v1; // edi
  int i; // esi
  int v3; // eax

  v0 = dword_8F35C0;
  if ( dword_8F35C0 != 0 )
  {
    v1 = 0;
    for ( i = 0; ; i += 32 )
    {
      v3 = dword_9147A8 != 0 ? (dword_9147AC - dword_9147A8) >> 5 : 0;
      if ( v1 >= v3 )
        break;
      (*(void (__thiscall **)(int, int *, int, void *, int, _DWORD))(*(_DWORD *)v0 + 24))(
        a1: v0,
        a2: &dword_8091D4,
        a3: 4,
        a4: &unk_8F35C4,
        a5: i + dword_9147A8,
        a6: 0);
      v0 = dword_8F35C0;
      ++v1;
    }
  }
}