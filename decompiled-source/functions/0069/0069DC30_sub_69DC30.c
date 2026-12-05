unsigned int sub_69DC30()
{
  DWORD TickCount; // edi
  DWORD v1; // edi
  unsigned __int64 v2; // rax
  int v4; // [esp+10h] [ebp-8h]

  TickCount = GetTickCount();
  while ( TickCount == GetTickCount() )
    ;
  v4 = __rdtsc();
  v1 = TickCount + 100;
  while ( GetTickCount() <= v1 )
    ;
  v2 = __rdtsc();
  HIDWORD(v2) = (1334532239 * (unsigned __int64)(unsigned int)(v2 - v4 + 50000)) >> 32;
  return (HIDWORD(v2) + ((unsigned int)(v2 - v4 + 50000 - HIDWORD(v2)) >> 1)) >> 16;
}