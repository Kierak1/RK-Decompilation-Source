void *__cdecl sub_74BA88(jmp_buf Buf, size_t Size)
{
  void *result; // eax

  if ( Buf == nullptr || Size == 0 )
    return nullptr;
  result = malloc(Size);
  if ( result == nullptr )
    sub_73CBF3(Buf, a2: (int)"Out of Memory");
  return result;
}