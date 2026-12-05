// Fallback naked assembly for 0x00566FB0 (sub_566FB0).
extern "C" void j__free();
extern "C" void loc_59D500();
extern "C" void loc_59D510();
extern "C" void loc_59D540();
extern "C" void loc_59D550();
extern "C" void loc_59D580();
extern "C" void loc_59D590();
extern "C" void loc_605150();
extern "C" void loc_605160();
extern "C" void sub_565EB0();
extern "C" void sub_567070();
extern "C" void sub_59F700();

extern "C" __declspec(naked) void sub_566FB0()
{
    __asm
    {
        sub ecx, dword ptr [ecx-4]
        jmp loc_59D500
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_59D510
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp sub_565EB0
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp sub_59F700
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_59D580
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_59D590
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_59D540
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        jmp loc_59D550
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        add ecx, 10h
        jmp loc_605150
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        sub ecx, dword ptr [ecx-4]
        add ecx, 10h
        jmp loc_605160
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        push edi
        mov edi, ecx
        call sub_567070
        test byte ptr [esp+8h], 1
        jz L567068
        push edi
        call j__free
        add esp, 4
        L567068:
        mov eax, edi
        pop edi
        ret 4
    }
}
