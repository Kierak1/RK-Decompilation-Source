// verify: 0x6AC8B0  mov ecx,[ecx+4] ; jmp sub_6B49E0
extern "C" int __fastcall sub_6B49E0(void *obj);

struct Csub_6AC8B0
{
    void *pad00;
    void *inner;   // +0x04
};

extern "C" int __fastcall sub_6AC8B0(Csub_6AC8B0 *self)
{
    return sub_6B49E0(self->inner);
}
