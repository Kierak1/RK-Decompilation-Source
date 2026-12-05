int __cdecl sub_616BC0(_DWORD *a1)
{
  const void *v1; // ecx
  char v3[260]; // [esp+0h] [ebp-104h] BYREF

  v1 = (const void *)(*a1 - 256);
  *a1 = v1;
  memcpy(a1: v3, Src: v1, Size: 0x100u);
  v3[(unsigned __int8)v3[0] + 1] = 0;
  sub_69E340(Format: "%s", ArgList: (char)&v3[1]);
  return 0;
}