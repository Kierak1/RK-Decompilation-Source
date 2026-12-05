int __usercall sub_720590@<eax>(char *a1@<esi>)
{
  char *v1; // eax
  char *v2; // eax
  int v3; // ebx
  char *v4; // eax
  int v5; // edi
  char *v6; // eax
  int result; // eax
  int v8; // ebx
  char *v9; // eax
  int v10; // edi

  v1 = sub_71FF30(Str: a1, a2: "getpdr");
  if ( v1 == nullptr )
    v1 = (char *)&hwnd;
  j__atol(String: v1);
  v2 = sub_71FF30(Str: a1, a2: "lid");
  if ( v2 == nullptr )
    v2 = (char *)&hwnd;
  v3 = j__atol(String: v2);
  v4 = sub_71FF30(Str: a1, a2: (const char *)&off_7D264C);
  if ( v4 == nullptr )
    v4 = (char *)&hwnd;
  v5 = j__atol(String: v4);
  v6 = sub_71FF30(Str: a1, a2: "mod");
  if ( v6 == nullptr )
    v6 = (char *)&hwnd;
  j__atol(String: v6);
  result = sub_720430(a1: v3, a2: v5, a3: 1);
  v8 = result;
  if ( result != -1 )
  {
    v9 = sub_71FF30(Str: a1, a2: "length");
    if ( v9 == nullptr )
      v9 = (char *)&hwnd;
    v10 = j__atol(String: v9);
    if ( strstr(Str: a1, SubStr: "\\data\\") != nullptr )
      return sub_720860(a1: v8, a2: v10);
    else
      return sub_720860(a1: v8, a2: 0);
  }
  return result;
}