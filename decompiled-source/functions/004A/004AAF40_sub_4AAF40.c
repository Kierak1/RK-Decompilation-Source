int __userpurge sub_4AAF40@<eax>(const char *a1@<edx>, int *a2@<esi>, const char *a3, const char *a4, const char *a5)
{
  int result; // eax
  _BYTE v6[4]; // [esp+4h] [ebp-22Ch] BYREF
  void *Block; // [esp+8h] [ebp-228h]
  int v8; // [esp+18h] [ebp-218h]
  unsigned int v9; // [esp+1Ch] [ebp-214h]
  char Buffer[516]; // [esp+20h] [ebp-210h] BYREF
  int v11; // [esp+22Ch] [ebp-4h]

  memset(Buffer, 0, 0x200u);
  sprintf(Buffer, Format: "[Seq] Duplicate translation ID used in map %s, script %s, id %s (%s)", a5, a1, a3, a4);
  if ( a2[1] != 0 )
  {
    v9 = 15;
    v8 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v6, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
    v11 = 0;
    ((void (__cdecl *)(_BYTE *, char *, _DWORD))a2[1])(a1: v6, a2: off_8092B4[0], a3: 0);
    if ( v9 >= 0x10 )
      j__free(Block);
  }
  result = *a2;
  if ( *a2 != 0 )
  {
    result += 4;
    *a2 = result;
  }
  return result;
}