int __cdecl sub_6A7390(_BYTE *a1)
{
  int v1; // esi
  int v2; // ecx
  int v4; // [esp+4h] [ebp-8h] BYREF
  int v5; // [esp+8h] [ebp-4h] BYREF

  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  v4 = 0;
  v5 = 0xFFFF;
  v1 = sub_6A7150(&a1, a2: (unsigned __int16 *)&v5, a3: (unsigned __int16 *)&v4);
  if ( v1 == 0 || *a1 != 0 )
  {
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return 0;
  }
  else
  {
    v2 = dword_913BA0 + 12 * (unsigned __int16)v4;
    if ( 12 * ((unsigned __int16)word_913BA4 - (unsigned __int16)v4) != 0 && v2 + 12 != v2 )
      memcpy(
        a1: (void *)(dword_913BA0 + 12 * (unsigned __int16)v4),
        Src: (const void *)(v2 + 12),
        Size: 12 * ((unsigned __int16)word_913BA4 - (unsigned __int16)v4));
    --word_913BA4;
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return v1;
  }
}