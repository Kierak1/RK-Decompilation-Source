// 0x44BF10, 37 bytes: IsKindOf("CBrowseable"/"CObject") for the browseable interface
extern "C" char* off_80921C;
extern "C" char* off_80A858;

extern "C" int __fastcall sub_44BF10(int result, int, char* name)
{
    if (name != off_80921C)
        return name != off_80A858 ? 0 : result;
    return result;
}
