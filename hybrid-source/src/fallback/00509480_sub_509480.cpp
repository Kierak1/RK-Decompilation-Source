// Fallback naked assembly for 0x00509480 (sub_509480).
extern "C" int dword_86C6F8;
extern "C" int dword_86C718;
extern "C" int dword_8E2944;
extern "C" int dword_8F36EC;
extern "C" int dword_8F3760;
extern "C" int dword_90379C;
extern "C" int dword_903840;
extern "C" int dword_903A58;
extern "C" int dword_903A6C;
extern "C" int dword_A6FCF4;
extern "C" int dword_A6FCF8;
extern "C" void j__free();
extern "C" void sub_4D57E0();
extern "C" void sub_55CFA0();
extern "C" void sub_5D0BA0();
extern "C" void sub_5DEF40();
extern "C" void sub_60AA00();
extern "C" void sub_62A940();
extern "C" int unk_A6FCF0;

extern "C" __declspec(naked) void sub_509480()
{
    __asm
    {
        mov eax, dword ptr dword_A6FCF4
        push ebx
        push esi
        mov ebx, ecx
        mov ecx, dword ptr [eax+4]
        push edi
        push ecx
        mov ecx, offset unk_A6FCF0
        call sub_62A940
        mov eax, dword ptr dword_A6FCF4
        mov ecx, dword ptr dword_8F3760
        mov dword ptr [eax+4], eax
        mov eax, dword ptr dword_A6FCF4
        xor esi, esi
        cmp ecx, esi
        mov dword ptr dword_A6FCF8, esi
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_A6FCF4
        mov dword ptr [eax+8], eax
        jz L5094CD
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F3760, esi
        L5094CD:
        mov ecx, dword ptr dword_86C718
        cmp ecx, esi
        jz L5094E3
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_86C718, esi
        L5094E3:
        mov ecx, dword ptr dword_8F36EC
        cmp ecx, esi
        jz L5094F9
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F36EC, esi
        L5094F9:
        mov ecx, dword ptr dword_903840
        cmp ecx, esi
        jz L50950F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903840, esi
        L50950F:
        mov ecx, dword ptr dword_8E2944
        cmp ecx, esi
        jz L509525
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8E2944, esi
        L509525:
        mov eax, dword ptr dword_90379C
        cmp eax, esi
        jz L509545
        push eax
        mov edi, eax
        call sub_55CFA0
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_90379C, esi
        L509545:
        mov ecx, dword ptr dword_86C6F8
        cmp ecx, esi
        jz L50955B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_86C6F8, esi
        L50955B:
        mov eax, dword ptr dword_903A58
        cmp eax, esi
        jz L50957B
        push eax
        mov edi, eax
        call sub_5D0BA0
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_903A58, esi
        L50957B:
        mov eax, dword ptr dword_903A6C
        cmp eax, esi
        jz L50959A
        mov edi, eax
        call sub_5DEF40
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_903A6C, esi
        L50959A:
        call sub_4D57E0
        mov edi, dword ptr [ebx+488h]
        cmp edi, esi
        jz L5095BE
        push edi
        call sub_60AA00
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebx+488h], esi
        L5095BE:
        mov edi, dword ptr [ebx+48Ch]
        cmp edi, esi
        jz L5095DD
        push edi
        call sub_60AA00
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebx+48Ch], esi
        L5095DD:
        mov edi, dword ptr [ebx+490h]
        cmp edi, esi
        jz L5095FC
        push edi
        call sub_60AA00
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebx+490h], esi
        L5095FC:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
