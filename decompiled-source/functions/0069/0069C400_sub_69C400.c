char *__usercall sub_69C400@<eax>(int a1@<ecx>, int a2@<esi>, __int16 a3)
{
  int v3; // edi
  char *v5; // [esp+4h] [ebp-4h] BYREF

  v3 = off_80D7A0(a1, a2: 15, a3: &v5);
  if ( v3 != 0 )
  {
    v5 = sub_69C250(a1: a3, a2: v3, a3: a2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  return v5;
}