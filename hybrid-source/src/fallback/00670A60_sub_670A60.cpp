// Fallback naked assembly for 0x00670A60 (sub_670A60).
extern "C" int dword_8E52D0;
extern "C" int jpt_670A7D;
extern "C" void sub_668870();
extern "C" void sub_66A190();
extern "C" void sub_66A2B0();
extern "C" void sub_66A540();
extern "C" void sub_66A580();
extern "C" void sub_66B0A0();
extern "C" void sub_66B110();
extern "C" void sub_66B170();
extern "C" void sub_66B1B0();
extern "C" void sub_66B200();
extern "C" void sub_66B250();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_670A60()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_8E52D0
        test esi, esi
        jz L670B7F
        mov eax, dword ptr [esp+0Ch]
        dec eax
        cmp eax, 0Ch
        ja L670B7F
        jmp dword ptr jpt_670A7D[eax*4]
        mov ecx, dword ptr [esp+10h]
        mov edx, esi
        call sub_668870
        mov ecx, esi
        call sub_66B170
        xor eax, eax
        pop esi
        ret
        mov ecx, dword ptr [esp+10h]
        mov edx, esi
        call sub_668870
        push eax
        mov eax, esi
        call sub_66B1B0
        xor eax, eax
        pop esi
        ret
        push 2710h
        push 1A000001h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        xor eax, eax
        pop esi
        ret
        mov ecx, dword ptr [esp+14h]
        mov edx, esi
        call sub_668870
        mov edx, eax
        mov eax, esi
        call sub_66B110
        xor eax, eax
        pop esi
        ret
        mov ecx, dword ptr [esp+10h]
        push ebx
        mov edx, esi
        call sub_668870
        mov ebx, dword ptr [esp+18h]
        call sub_66A580
        pop ebx
        xor eax, eax
        pop esi
        ret
        call sub_66B0A0
        xor eax, eax
        pop esi
        ret
        mov eax, esi
        call sub_66A190
        xor eax, eax
        pop esi
        ret
        mov ecx, dword ptr [esp+10h]
        cmp ecx, 0FFFFFFFFh
        jz L670B27
        mov edx, esi
        call sub_668870
        push eax
        mov eax, esi
        call sub_66B200
        L670B27:
        mov ecx, dword ptr [esp+14h]
        cmp ecx, 0FFFFFFFFh
        jz L670B7F
        mov edx, esi
        call sub_668870
        push eax
        mov eax, esi
        call sub_66B200
        xor eax, eax
        pop esi
        ret
        mov ecx, dword ptr [esp+14h]
        mov edx, esi
        call sub_668870
        push eax
        mov eax, esi
        call sub_66B200
        xor eax, eax
        pop esi
        ret
        push esi
        call sub_66B250
        xor eax, eax
        pop esi
        ret
        push esi
        call sub_66A2B0
        xor eax, eax
        pop esi
        ret
        mov ecx, dword ptr [esp+14h]
        mov edx, esi
        call sub_668870
        push eax
        call sub_66A540
        L670B7F:
        xor eax, eax
        pop esi
        ret
    }
}
