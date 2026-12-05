int __usercall sub_720470@<eax>(char *a1@<eax>)
{
  char *v2; // eax
  int v3; // ebp
  char *v4; // eax
  int v5; // ebx
  int result; // eax

  v2 = sub_71FF30(Str: a1, a2: "pauthr");
  if ( v2 == nullptr )
    v2 = (char *)&hwnd;
  v3 = j__atol(String: v2);
  v4 = sub_71FF30(Str: a1, a2: "lid");
  if ( v4 == nullptr )
    v4 = (char *)&hwnd;
  v5 = j__atol(String: v4);
  sub_71FF30(Str: a1, a2: "errmsg");
  result = sub_720430(a1: v5, a2: 0, a3: 0);
  if ( result != -1 )
  {
    *(_DWORD *)(result * *(_DWORD *)(dword_9141B0 + 8) + *(_DWORD *)(dword_9141B0 + 20) + 8) = v3;
    return sub_720860(a1: result, a2: 0);
  }
  return result;
}