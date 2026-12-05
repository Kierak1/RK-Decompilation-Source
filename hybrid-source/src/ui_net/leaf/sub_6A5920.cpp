// verify: 0x6A5920  mov off_80A8B0, offset byte_903BA0 ; mov byte_903BA0,0 ; retn
extern "C" char byte_903BA0;
extern "C" void *off_80A8B0;

extern "C" void sub_6A5920()
{
    off_80A8B0 = &byte_903BA0;
    byte_903BA0 = 0;
}
