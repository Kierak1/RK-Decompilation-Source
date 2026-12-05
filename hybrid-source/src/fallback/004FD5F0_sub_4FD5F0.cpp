// Fallback naked assembly for 0x004FD5F0 (sub_4FD5F0).
extern "C" char aActorpresent;
extern "C" char aConversationIn;
extern "C" char aConversationRu;
extern "C" char aConversationSe;
extern "C" char aConversationSe_0;
extern "C" char aConversation_0;
extern "C" char aConvresult;
extern "C" char aListconvs;
extern "C" char aRunconv;
extern "C" int sub_4FCA30;
extern "C" int sub_4FCA50;
extern "C" int sub_4FCA70;
extern "C" int sub_4FCB90;
extern "C" int sub_4FCF50;
extern "C" int sub_4FCFF0;
extern "C" int sub_4FD0C0;
extern "C" int sub_4FD2F0;
extern "C" int sub_4FD380;
extern "C" int sub_4FD530;
extern "C" int sub_616240;
extern "C" void sub_61B5F0();
extern "C" void sub_61BB80();
extern "C" void sub_61BE70();

extern "C" __declspec(naked) void sub_4FD5F0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push 0
        push offset sub_616240
        push offset sub_4FCA50
        push offset sub_4FCA30
        push 4
        push 1Dh
        push offset aConversation_0
        call sub_61B5F0
        push 0Bh
        push 11Dh
        push 2
        push 0
        push offset aConversationIn
        push offset sub_4FCA70
        call sub_61BB80
        push 15h
        push 0Bh
        push 1Dh
        push 3
        push 0
        push offset aConversationSe
        push offset sub_4FCF50
        call sub_61BB80
        push 0Bh
        push 0Bh
        push 1Dh
        push 3
        push 0
        push offset aConversationSe_0
        push offset sub_4FD530
        call sub_61BB80
        add esp, 50h
        push 0Bh
        push 1
        push 7
        push offset aActorpresent
        push offset sub_4FD2F0
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push offset aConvresult
        push offset sub_4FD0C0
        call sub_61BB80
        push 0Bh
        push 11Dh
        push 2
        push 0
        push 0
        push offset aConversationRu
        push offset sub_4FCFF0
        call sub_61BE70
        add esp, 44h
        push 0Bh
        push 0Bh
        push 2
        push 0Bh
        push 4
        push offset aRunconv
        push offset sub_4FCB90
        call sub_61BE70
        push 0
        push 0Bh
        push offset aListconvs
        push offset sub_4FD380
        call sub_61BB80
        add esp, 2Ch
        xor eax, eax
        pop esi
        ret
    }
}
