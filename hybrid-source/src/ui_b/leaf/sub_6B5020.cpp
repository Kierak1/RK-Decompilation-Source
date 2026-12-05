// verify: 0x6B5020  push esi ; mov esi,[esp+8] ; test esi,esi ; jz ;
//                  mov eax,[ecx] ; push esi ; call dword ptr [eax+20h] ; push esi ;
//                  call _free ; add esp,4 ; pop esi ; retn 4
extern "C" void __cdecl free(void *block);

struct IUIObject_6B5020
{
    virtual void v0();
    virtual void v1();
    virtual void v2();
    virtual void v3();
    virtual void v4();
    virtual void v5();
    virtual void v6();
    virtual void v7();
    virtual void v8(void *block);
};

struct Csub_6B5020
{
    void Release(void *block);
};

void Csub_6B5020::Release(void *block)
{
    if (block)
        ((IUIObject_6B5020 *)this)->v8(block);
    free(block);
}
