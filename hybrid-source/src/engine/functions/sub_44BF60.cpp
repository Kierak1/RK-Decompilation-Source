// 0x44BF60, 7 bytes: mov dword ptr [ecx], offset off_7BAD98 ; retn
extern "C" char off_7BAD98;

extern "C" void __fastcall sub_44BF60(void** self)
{
    *self = &off_7BAD98;
}
