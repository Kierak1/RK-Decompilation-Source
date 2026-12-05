// verify: 0x67B770  push esi ; mov esi,ecx ; call sub_61D350 ; mov [esi+4],eax ;
//                  mov dword ptr [esi+8],0 ; mov eax,esi ; pop esi ; retn
extern "C" int __fastcall sub_61D350();

struct Csub_67B770
{
    char pad00[4];
    int value;    // +0x04
    int count;    // +0x08
    Csub_67B770 *Init();
};

Csub_67B770 *Csub_67B770::Init()
{
    value = sub_61D350();
    count = 0;
    return this;
}
