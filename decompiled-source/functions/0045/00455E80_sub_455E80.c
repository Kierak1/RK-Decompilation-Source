int __userpurge sub_455E80@<eax>(int a1@<ebx>, char *a2)
{
  int v2; // edi
  char *v3; // eax
  int v4; // edi

  sub_6E8560(a1: 0);
  v2 = off_80D7A0(a1: a2, a2: 193, a3: &a2);
  v3 = a2;
  if ( a2 == nullptr )
  {
    v3 = (char *)sub_6E8730(a1: 2048);
    a2 = v3;
    if ( v2 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
      v3 = a2;
    }
    if ( v3 == nullptr )
      goto LABEL_7;
  }
  if ( v3 != off_809230[0] )
    v4 = 0;
  else
LABEL_7:
    v4 = *(_DWORD *)(a1 + 4);
  sub_6E8800();
  return v4;
}