// verify: 0x6CC0A0  mov dl,[ecx+38h] ; xor eax,eax ; test dl,dl ; jz ret ;   [WIP - MISMATCH first diff +0x1: eax/dl schedule]
//                  mov ecx,[ecx+34h] ; mov eax,[ecx] ; jmp [eax+8] ; retn 8
// GT2 transport vtable slot 2: forwards to the socket object's virtual slot 2
// while the +0x38 flag is set.
struct CSocketLike
{
    virtual void slot0();
    virtual void slot1();
    virtual int Send(int a, int b);
};

struct GT2Session_6CC0A0
{
    char pad[0x34];
    CSocketLike *sock;
    bool connected;
    int Send(int a, int b);
};

int GT2Session_6CC0A0::Send(int a, int b)
{
    if (!connected)
        return 0;
    return sock->Send(a, b);
}
