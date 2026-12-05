// Fallback naked assembly for 0x00476130 (sub_476130).
extern "C" char aChoose;
extern "C" char aListclasses;
extern "C" char aListfolder;
extern "C" char aListfolderex;
extern "C" char aListterrains;
extern "C" int sub_4756C0;
extern "C" int sub_475940;
extern "C" int sub_475A90;
extern "C" int sub_475C20;
extern "C" int sub_475E30;
extern "C" void sub_61BB80();
extern "C" void sub_61BE70();

extern "C" __declspec(naked) void sub_476130()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0Bh
        push 0Bh
        push 2
        push 0Bh
        push 4
        push offset aChoose
        push offset sub_4756C0
        call sub_61BE70
        push 0
        push 0Bh
        push offset aListclasses
        push offset sub_475940
        call sub_61BB80
        push 0Bh
        push 1
        push 0Bh
        push offset aListfolder
        push offset sub_475C20
        call sub_61BB80
        add esp, 40h
        push 0Bh
        push 0Bh
        push 2
        push 0Bh
        push offset aListfolderex
        push offset sub_475E30
        call sub_61BB80
        push 0
        push 0Bh
        push offset aListterrains
        push offset sub_475A90
        call sub_61BB80
        add esp, 28h
        xor eax, eax
        pop esi
        ret
    }
}
