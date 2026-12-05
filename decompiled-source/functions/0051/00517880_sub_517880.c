char __cdecl sub_517880(int a1)
{
  int v1; // ecx
  char result; // al
  _DWORD *v3; // edi
  int v4; // esi
  __int16 v5; // [esp+0h] [ebp-2h] BYREF

  v5 = HIWORD(v1);
  result = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    v3 = (_DWORD *)(dword_A6F214 + 4);
    v5 = *(_WORD *)(a1 + 8);
    v4 = sub_518330(a1: dword_A6F214, a2: *(_DWORD *)(dword_A6F214 + 4), a3: &v5);
    result = sub_518360(a1: 1, a2: &unk_A6F204);
    *v3 = v4;
    **(_DWORD **)(v4 + 4) = v4;
  }
  return result;
}