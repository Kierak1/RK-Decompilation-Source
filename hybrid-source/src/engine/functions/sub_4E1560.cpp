// 0x4E1560, 37 bytes: IsKindOf("CVXCmdBase"/"CObject")
extern "C" char* off_8093D4;
extern "C" char* off_80A858;

extern "C" int __fastcall sub_4E1560(int result, int, char* name)
{
    if (name != off_8093D4)
        return name != off_80A858 ? 0 : result;
    return result;
}
