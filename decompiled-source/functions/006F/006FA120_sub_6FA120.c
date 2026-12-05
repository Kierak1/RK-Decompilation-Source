void __usercall sub_6FA120(
        int a1@<esi>,
        char *Source,
        void (__cdecl *a3)(int, char *, int, void *, void *, int),
        int a4)
{
  int v4; // eax
  int v5; // [esp+Ch] [ebp-1F4h] BYREF
  int v6; // [esp+10h] [ebp-1F0h]
  void *Block; // [esp+14h] [ebp-1ECh]
  void *v8; // [esp+18h] [ebp-1E8h]
  char Destination[484]; // [esp+1Ch] [ebp-1E4h] BYREF

  strncpy(Destination, Source, Count: 0x101u);
  Destination[256] = 0;
  v4 = sub_701320(a1: Destination);
  if ( v4 != 0 )
  {
    v5 = a1;
    v6 = 0;
    Block = nullptr;
    v8 = nullptr;
    sub_7013A0(a1: *(_DWORD *)(v4 + 308), a2: sub_6FA0B0, a3: &v5);
    a3(a1, a2: Source, a3: v6, a4: Block, a5: v8, a6: a4);
    free(Block);
    free(Block: v8);
  }
}