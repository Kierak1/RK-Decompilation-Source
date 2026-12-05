// 0x4C5700, 37 bytes: IsKindOf("CVXPartyList"/"CObject")
extern "C" char* off_80936C;
extern "C" char* off_80A858;

extern "C" int __fastcall sub_4C5700(int result, int, char* name)
{
    if (name != off_80936C)
        return name != off_80A858 ? 0 : result;
    return result;
}
