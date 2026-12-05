// Fallback naked assembly for 0x004863E0 (sub_4863E0).
extern "C" int dword_8F3674;
extern "C" int dword_903B04;
extern "C" int dword_A6EF24;
extern "C" int dword_A6EF28;
extern "C" int dword_A6EFFC;
extern "C" int dword_A6F000;
extern "C" void sub_4862D0();
extern "C" void sub_69F340();

extern "C" __declspec(naked) void sub_4863E0()
{
    __asm
    {
        push ebp
        push edi
        push 0
        push 4
        call sub_4862D0
        mov edi, dword ptr dword_A6F000
        mov ebp, dword ptr dword_A6EF28
        lea eax, [edi+ebp]
        add esp, 8
        test eax, eax
        jbe L486499
        mov ecx, dword ptr dword_903B04
        push esi
        mov esi, dword ptr [ecx+20h]
        test esi, esi
        jz L486498
        mov edx, dword ptr dword_A6EF24
        push ebx
        mov ebx, dword ptr [edx]
        mov eax, ebx
        cmp eax, edx
        jz L486431
        L486426:
        cmp dword ptr [eax+8], esi
        mov eax, dword ptr [eax]
        jz L486454
        cmp eax, edx
        jnz L486426
        L486431:
        mov edx, dword ptr dword_A6EFFC
        mov edi, dword ptr [edx]
        mov eax, edi
        cmp eax, edx
        jz L48644B
        nop
        L486440:
        cmp dword ptr [eax+8], esi
        mov eax, dword ptr [eax]
        jz L48646E
        cmp eax, edx
        jnz L486440
        L48644B:
        test ebp, ebp
        jz L486477
        L48644F:
        mov eax, dword ptr [ebx+8]
        jmp L48647A
        L486454:
        cmp eax, edx
        jz L48645D
        mov eax, dword ptr [eax+8]
        jmp L48647A
        L48645D:
        test edi, edi
        jz L48644F
        mov edx, dword ptr dword_A6EFFC
        mov eax, dword ptr [edx]
        mov eax, dword ptr [eax+8]
        jmp L48647A
        L48646E:
        cmp eax, edx
        jz L48644B
        mov eax, dword ptr [eax+8]
        jmp L48647A
        L486477:
        mov eax, dword ptr [edi+8]
        L48647A:
        push 1
        call sub_69F340
        mov eax, dword ptr dword_8F3674
        test eax, eax
        jz L486497
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        L486497:
        pop ebx
        L486498:
        pop esi
        L486499:
        pop edi
        pop ebp
        ret
    }
}
