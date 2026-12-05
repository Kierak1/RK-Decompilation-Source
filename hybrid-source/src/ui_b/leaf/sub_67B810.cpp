// verify: 0x67B810  push esi ; mov esi,ecx ; call sub_4FF730 ; mov eax,[esi+4] ;
//                  push eax ; call j__free ; add esp,4 ; mov dword ptr [esi+4],0 ;
//                  pop esi ; retn
extern "C" void __fastcall sub_4FF730(void *obj);
extern "C" void __cdecl j__free(void *block);

struct Csub_67B810
{
    char pad00[4];
    void *buffer;   // +0x04
    void Release();
};

void Csub_67B810::Release()
{
    sub_4FF730(this);
    j__free(buffer);
    buffer = 0;
}
