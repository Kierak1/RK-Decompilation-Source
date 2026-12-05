int __usercall sub_712FB0@<eax>(
        int *a1@<eax>,
        void (__cdecl *a2)(int *, _BYTE *, int)@<edx>,
        int a3@<ecx>,
        int a4@<esi>,
        int a5,
        int a6)
{
  int v7; // eax
  _BYTE v9[1008]; // [esp+8h] [ebp-3F0h] BYREF

  if ( a1 == nullptr )
    return 2;
  v7 = *a1;
  if ( *a1 == 0 || a3 == 0 )
    return 2;
  if ( a2 == nullptr )
  {
    sub_71E380(Source: "No callback.");
    return 2;
  }
  if ( *(_DWORD *)(v7 + 264) != 0 )
  {
    memset(v9, 0, sizeof(v9));
    a2(a1, a2: v9, a3: a4);
    return 0;
  }
  else if ( *(_DWORD *)(v7 + 500) == 4 )
  {
    sub_71E380(Source: "The connection has already been disconnected.");
    return 2;
  }
  else
  {
    return sub_717AB0(a1: a3, a2: a6, a3: a2, a4);
  }
}