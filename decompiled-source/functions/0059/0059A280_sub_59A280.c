char __usercall sub_59A280@<al>(int a1@<eax>, int a2@<ebx>)
{
  int v3; // eax
  int v5; // [esp+4h] [ebp-4h] BYREF

  if ( *(_BYTE *)(a2 + 64) == 0 )
    goto LABEL_8;
  if ( sub_59A000(a1: a2) == 1 )
  {
    if ( *(_BYTE *)(a2 + 64) != 0 )
      return 0;
LABEL_8:
    sub_599F00(a1: a2, a2: (int)"Finished");
    return 0;
  }
  v5 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v5, a3: (int)"GamePlay", a4: "SequenceExecutionInterval");
  if ( *(_DWORD *)(a2 + 32) < 0x10u )
    v3 = a2 + 12;
  else
    v3 = *(_DWORD *)(a2 + 12);
  sub_620190(a1, a2: *(_DWORD *)(a2 + 84), a3: v3, a4: 0, a5: v5);
  sub_6204F0(a1: *(_DWORD *)(a2 + 84));
  sub_61E910();
  sub_599F00(a1: a2, a2: (int)"Running");
  return 1;
}