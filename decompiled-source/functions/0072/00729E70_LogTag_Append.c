// Appends a hyphen-joined component to the global log tag. [desync-logs 11]
void __cdecl LogTag_Append(int a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  if ( dword_81D6E0 != 0 )
    sub_405520(a1: 1u, a2: (std::_String_base *)&unk_81D6CC, a3: "-");
  sub_405620(a1: 0xFFFFFFFF, a2: &a1, a3: (std::_String_base *)&unk_81D6CC, a4: 0);
  if ( a7 >= 0x10 )
    j__free(Block);
}