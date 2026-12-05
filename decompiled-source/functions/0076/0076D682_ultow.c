wchar_t *__cdecl _ultow(unsigned int Value, wchar_t *Buffer, int Radix)
{
  char Source[40]; // [esp+0h] [ebp-2Ch] BYREF
  int v5; // [esp+28h] [ebp-4h]

  v5 = dword_8081C8;
  _ultoa(Value, Buffer: Source, Radix);
  mbstowcs(Dest: Buffer, Source, MaxCount: 0x28u);
  return Buffer;
}