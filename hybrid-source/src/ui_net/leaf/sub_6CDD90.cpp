// verify: 0x6CDD90  mov eax,[ecx+1Ch] ; mov ecx,[esp+4] ; mov eax,[ecx+eax] ; retn 4
// Fetches a dword at byte offset `index` (+0x1C) inside a caller block.
struct UIBase_sub_6CDD90
{
    char pad[0x1C];
    int index;
    int Get(const char *block);
};

int UIBase_sub_6CDD90::Get(const char *block)
{
    return *(const int *)(block + index);
}
