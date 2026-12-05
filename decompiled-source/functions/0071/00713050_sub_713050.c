int __usercall sub_713050@<eax>(_WORD *a1@<eax>, int *a2@<ebx>, int a3)
{
  _BYTE *v4; // esi
  int v5; // eax
  int v6; // eax
  int v8; // edi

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
  if ( a2 == nullptr )
    goto LABEL_10;
  v6 = *a2;
  if ( *a2 == 0 )
    goto LABEL_10;
  if ( *(_DWORD *)(v6 + 264) != 0 )
  {
    free(Block: v4);
    return 0;
  }
  if ( *(_DWORD *)(v6 + 500) == 4 )
  {
    sub_71E380(Source: "The connection has already been disconnected.");
LABEL_10:
    free(Block: v4);
    return 2;
  }
  v8 = sub_7171E0(a1: a3);
  free(Block: v4);
  return v8;
}