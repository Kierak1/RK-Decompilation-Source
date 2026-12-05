void __cdecl sub_455F50(char *a1, std::_String_base *a2)
{
  char *v2; // edx
  _UNKNOWN **v3; // [esp+4h] [ebp-14h] BYREF
  void *Block; // [esp+8h] [ebp-10h]
  int v5; // [esp+14h] [ebp-4h]

  v3 = &off_7BB3E8;
  Block = nullptr;
  v5 = 0;
  v2 = (char *)sub_455E80(a1: (int)&v3, a2: a1);
  if ( v2 == nullptr )
    v2 = (char *)&hwnd;
  sub_401B20(this: a2, a2: (int)v2, a3: v2, a4: strlen(v2));
  v3 = &off_7BB3E8;
  j_j__free(Block);
}