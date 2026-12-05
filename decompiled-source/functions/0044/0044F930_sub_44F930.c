int __usercall sub_44F930@<eax>(int a1@<esi>)
{
  char v1; // cl
  char *i; // eax
  char v4[1024]; // [esp+0h] [ebp-808h] BYREF
  int (__stdcall **v5)(int); // [esp+400h] [ebp-408h] BYREF
  _BYTE v6[1024]; // [esp+404h] [ebp-404h] BYREF
  int v7; // [esp+804h] [ebp-4h]

  strcpy(v4, "[[79566]]Unnamed[[]]");
  sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: v4, a3: 1024);
  sub_57B110(a1, a2: &hwnd);
  v1 = v4[0];
  v5 = &off_7BB184;
  for ( i = v6; v1 != 0; ++i )
  {
    *i = v1;
    v1 = i[v4 - v6 + 1];
  }
  *i = 0;
  v7 = a1;
  sub_46B420(a1: "CurMap/Areas", a2: &v5, a3: 1);
  return sub_46B7B0(a1: 0);
}