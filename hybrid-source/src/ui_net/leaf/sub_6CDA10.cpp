// verify: 0x6CDA10  mov eax,[ecx+14h] ; mov ecx,[esp+4] ; mov eax,[ecx+eax] ; retn 4
// Fetches a dword at byte offset `index` (+0x14) inside a caller block.
struct UIBase_sub_6CDA10
{
    char pad[0x14];
    int index;
    int Get(const char *block);
};

int UIBase_sub_6CDA10::Get(const char *block)
{
    return *(const int *)(block + index);
}
