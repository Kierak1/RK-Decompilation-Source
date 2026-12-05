int __stdcall sub_5E1ED0(int a1)
{
  int v1; // eax
  int v2; // ebx
  int v3; // edi

  sub_6E8500(a1: 0);
  v1 = off_80D7A0(a1, a2: 193, a3: &a1);
  v2 = a1;
  v3 = v1;
  if ( a1 != 0 )
    goto LABEL_5;
  v2 = sub_6E8730(a1: 2048);
  a1 = v2;
  if ( v3 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    v2 = a1;
  }
  if ( v2 != 0 )
  {
LABEL_5:
    fprintf(Stream: &Stream, Format: "error: can't load terrain info\n");
    sub_6E8800();
    return v2;
  }
  else
  {
    sub_6E8800();
    return 0;
  }
}