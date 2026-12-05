void __usercall sub_6FF640(_WORD *a1@<edi>)
{
  char *v1; // esi
  int v2; // eax
  char v3[64]; // [esp+4h] [ebp-40h] BYREF

  if ( a1 != nullptr )
  {
    v2 = sub_712950(this: a1);
    v1 = (char *)malloc(Size: v2 + 1);
    sub_712820((unsigned int)a1, a2: v1);
  }
  else
  {
    v1 = nullptr;
  }
  sub_6FF5F0(a1: v1, a2: v3);
  sub_7128B0(a1, a2: v3);
  free(Block: v1);
}