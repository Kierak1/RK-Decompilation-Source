int __usercall sub_720690@<eax>(char *a1@<eax>)
{
  char *v2; // eax
  char *v3; // eax
  int v4; // edi
  char *v5; // eax
  int v6; // ebx
  char *v7; // eax
  int result; // eax

  v2 = sub_71FF30(Str: a1, a2: "setpdr");
  if ( v2 == nullptr )
    v2 = (char *)&hwnd;
  j__atol(String: v2);
  v3 = sub_71FF30(Str: a1, a2: (const char *)&off_7D264C);
  if ( v3 == nullptr )
    v3 = (char *)&hwnd;
  v4 = j__atol(String: v3);
  v5 = sub_71FF30(Str: a1, a2: "lid");
  if ( v5 == nullptr )
    v5 = (char *)&hwnd;
  v6 = j__atol(String: v5);
  v7 = sub_71FF30(Str: a1, a2: "mod");
  if ( v7 == nullptr )
    v7 = (char *)&hwnd;
  j__atol(String: v7);
  result = sub_720430(a1: v6, a2: v4, a3: 2);
  if ( result != -1 )
    return sub_720860(a1: result, a2: 0);
  return result;
}