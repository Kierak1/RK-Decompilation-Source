int __usercall sub_710660@<eax>(const char *a1@<eax>, int a2@<edx>, int a3)
{
  int v4; // edi
  int v5; // eax
  const char *v6; // esi
  const char *v7; // [esp+Ch] [ebp-8h] BYREF

  if ( strcmp(a1, "ping") == 0 )
    return *(_DWORD *)(a2 + 28);
  v4 = *(_DWORD *)(a2 + 24);
  v7 = a1;
  v5 = sub_701320(a1: v4, a2: (int)&v7);
  if ( v5 != 0 && (v6 = *(const char **)(v5 + 4)) != nullptr && isdigit(C: *(unsigned __int8 *)v6) != 0 )
    return j__atol(String: v6);
  else
    return a3;
}