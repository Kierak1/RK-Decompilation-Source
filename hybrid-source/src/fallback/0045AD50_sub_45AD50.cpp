// Fallback naked assembly for 0x0045AD50 (sub_45AD50).
extern "C" int dword_9141C0;
extern "C" int off_80DA5C;
extern "C" void sub_6B90D0();

extern "C" __declspec(naked) void sub_45AD50()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_9141C0
        push edi
        mov ebx, eax
        mov edi, 2BABDE1h
        call sub_6B90D0
        mov edi, 1A000004h
        call sub_6B90D0
        mov edi, 1A000003h
        call sub_6B90D0
        mov edi, 0Dh
        call sub_6B90D0
        mov edi, 0Eh
        call sub_6B90D0
        mov edi, 0Bh
        call sub_6B90D0
        mov ebp, dword ptr [ebx+20h]
        test ebp, ebp
        jz L45AE0B
        L45AD9F:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebp+4]
        test ecx, ecx
        jz L45AE04
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L45AE04
        mov ebx, dword ptr [eax+0ACh]
        mov esi, dword ptr dword_9141C0
        mov edi, 2BABDE1h
        call sub_6B90D0
        mov edi, 1A000004h
        call sub_6B90D0
        mov edi, 1A000003h
        call sub_6B90D0
        mov edi, 0Dh
        call sub_6B90D0
        mov edi, 0Eh
        call sub_6B90D0
        mov edi, 0Bh
        call sub_6B90D0
        L45AE04:
        mov ebp, dword ptr [ebp+18h]
        test ebp, ebp
        jnz L45AD9F
        L45AE0B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
