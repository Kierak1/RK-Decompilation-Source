int __cdecl sub_6C78B0(int a1)
{
  return sub_69E340(
           Format: "Locked resource (0x%08lx, %d bytes): %s\n",
           *(_DWORD *)a1,
           *(_DWORD *)(a1 + 4),
           (const char *)(a1 + 12));
}