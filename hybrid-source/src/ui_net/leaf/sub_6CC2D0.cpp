// verify: 0x6CC2D0  mov eax,[ecx+0ACh] ; test eax,eax ; jz ; mov ecx,[eax+34h] ;
//                  jmp ; mov ecx,[ecx+34h] ; mov eax,[ecx] ; jmp [eax+28h]
// GT2 transport vtable slot 10: picks the owner's socket when +0xAC is set,
// otherwise its own, and tail-forwards virtual slot 10.
struct CSocketLike
{
    virtual void slot0();
    virtual void slot1();
    virtual void slot2();
    virtual void slot3();
    virtual void slot4();
    virtual void slot5();
    virtual void slot6();
    virtual void slot7();
    virtual void slot8();
    virtual void slot9();
    virtual int Query();
};

struct GT2Session_6CC2D0
{
    char pad[0x34];
    CSocketLike *sock;
    char pad2[0x74];
    GT2Session_6CC2D0 *owner;
    int Query();
};

int GT2Session_6CC2D0::Query()
{
    CSocketLike *s = owner ? owner->sock : sock;
    return s->Query();
}
