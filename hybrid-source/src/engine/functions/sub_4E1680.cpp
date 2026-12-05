// 0x4E1680, 37 bytes: IsKindOf("CVXCmdUser"/"CObject")
extern "C" char* off_8093D8;
extern "C" char* off_80A858;

extern "C" int __fastcall sub_4E1680(int result, int, char* name)
{
    if (name != off_8093D8)
        return name != off_80A858 ? 0 : result;
    return result;
}
