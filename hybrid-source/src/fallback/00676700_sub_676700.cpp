// Fallback naked assembly for 0x00676700 (sub_676700).
extern "C" int SEH_79FB38;
extern "C" int dword_8F372C;
extern "C" int dword_903B04;
extern "C" int dword_903B0C;
extern "C" void j__free();
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_7DACFC;
extern "C" int off_7DAD08;
extern "C" int off_80A400;
extern "C" void sub_551380();
extern "C" void sub_551700();
extern "C" void sub_69F9F0();
extern "C" void sub_6D0720();

extern "C" __declspec(naked) void sub_676700()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79FB38
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7DAD08
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7DACFC
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-78h]
        push edi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+14h], 0
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+6Ch]
        mov edi, dword ptr [ebx+64h]
        test edi, edi
        jz L67676F
        call sub_551700
        push edi
        call j__free
        add esp, 4
        mov dword ptr [ebx+64h], 0
        L67676F:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ebx+68h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+78h]
        mov eax, dword ptr [ebx+74h]
        mov ecx, dword ptr [eax]
        call sub_551380
        mov eax, dword ptr dword_8F372C
        test eax, eax
        jz L67679D
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        L67679D:
        mov eax, dword ptr dword_903B0C
        test eax, eax
        jz L6767F0
        mov ecx, dword ptr [eax+6Ch]
        test ecx, ecx
        jz L6767CB
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6767CB
        mov edx, dword ptr off_80A400
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L6767CD
        L6767CB:
        xor eax, eax
        L6767CD:
        mov ecx, dword ptr [ebx+70h]
        push esi
        push 0
        push ecx
        push eax
        xor edx, edx
        xor ecx, ecx
        mov esi, eax
        call sub_69F9F0
        mov ecx, dword ptr dword_903B0C
        mov edx, dword ptr [ecx]
        push 1
        push 0
        call dword ptr [edx+30h]
        pop esi
        L6767F0:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7BEB70
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+ebx], ecx
        mov ecx, ebx
        call sub_6D0720
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
