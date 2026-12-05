void __usercall sub_71F510(_WORD *a1@<eax>, _DWORD *a2, int a3)
{
  _BYTE *v4; // esi
  int v5; // eax

  if ( a1 != nullptr )
  {
    v5 = sub_712950(this: a1);
    v4 = malloc(Size: v5 + 1);
    sub_712820((unsigned int)a1, a2: v4);
  }
  else
  {
    v4 = nullptr;
  }
  sub_71F460(result: a2, a2: a3, a3: (int)v4);
  free(Block: v4);
}