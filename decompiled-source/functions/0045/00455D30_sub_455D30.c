char __usercall sub_455D30@<al>(int a1@<edi>, const char *a2@<esi>)
{
  char *v2; // eax
  char result; // al

  j_j__free(Block: *(void **)(a1 + 4));
  v2 = (char *)operator new(Size: strlen(a2) + 1);
  *(_DWORD *)(a1 + 4) = v2;
  strcpy(v2, a2);
  return result;
}