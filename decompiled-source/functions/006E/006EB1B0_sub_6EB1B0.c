char __usercall sub_6EB1B0@<al>(_DWORD *a1@<edi>)
{
  int v1; // ecx
  int v2; // eax
  int v3; // esi
  int v4; // eax
  char *v5; // ebx
  int v6; // eax
  int v7; // esi

  v1 = dword_9141C4;
  a1[187] = 0;
  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)v1 + 92))(a1: v1);
  v3 = a1[1];
  a1[298] = v2;
  a1[180] = 4;
  v4 = sub_712950(this: &word_7D8748);
  v5 = (char *)malloc(Size: v4 + 1);
  sub_712820(a1: (unsigned int)&word_7D8748, a2: v5);
  sub_7080B0(a1: v3, Source: v5, a3: (int)sub_6EEA70, a4: 0, a5: 0);
  free(Block: v5);
  v6 = a1[183];
  if ( v6 == 9 )
  {
    v7 = a1[1];
    LOBYTE(v6) = *(_BYTE *)(v7 + 96);
    if ( (_BYTE)v6 != 0 )
    {
      *(_DWORD *)(v7 + 7692) = 1;
      LOBYTE(v6) = sub_70C360(a1: (_DWORD *)v7);
    }
  }
  return v6;
}