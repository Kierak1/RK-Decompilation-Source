int __cdecl sub_6162D0(void **a1)
{
  _BYTE *v1; // edx
  const char *v2; // eax
  void *v4; // [esp-Ch] [ebp-110h]
  char Src[256]; // [esp+4h] [ebp-100h] BYREF

  v1 = (char *)*a1 - 1;
  *a1 = v1;
  v2 = "true";
  if ( *v1 == 0 )
    v2 = "false";
  sprintf(Buffer: &Src[1], Format: "%s", v2);
  v4 = *a1;
  Src[0] = strlen(&Src[1]);
  memcpy(a1: v4, Src, Size: 0x100u);
  *a1 = (char *)*a1 + 256;
  return 0;
}