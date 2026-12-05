// 0x492120, 59 bytes: IsKindOf helper; matches browseable interfaces then returns the incoming object.
extern "C" char* off_809280;
extern "C" char* off_809248;
extern "C" char* off_809224;
extern "C" char* off_80921C;
extern "C" char* off_80A858;

extern "C" int __fastcall sub_492120(int result, int, char* name)
{
    if (name != off_809280 && name != off_809248 && name != off_809224 && name != off_80921C)
        return name != off_80A858 ? 0 : result;
    return result;
}
