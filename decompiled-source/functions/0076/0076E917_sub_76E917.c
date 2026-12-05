size_t __cdecl sub_76E917(void *Buffer, size_t ElementSize, size_t ElementCount, FILE *Stream)
{
  size_t v5; // [esp+Ch] [ebp-1Ch]

  _lock_file(Stream);
  v5 = fwrite(Buffer, ElementSize, ElementCount, Stream);
  _unlock_file(Stream);
  return v5;
}