char __usercall sub_61E910@<al>(const char *a1@<edi>, int a2@<esi>)
{
  char *v2; // eax
  char result; // al

  if ( *(_DWORD *)(a2 + 68) != 0 )
  {
    j__free(Block: *(void **)(a2 + 68));
    *(_DWORD *)(a2 + 68) = 0;
  }
  v2 = (char *)operator new(Size: strlen(a1) + 1);
  *(_DWORD *)(a2 + 68) = v2;
  strcpy(v2, a1);
  return result;
}