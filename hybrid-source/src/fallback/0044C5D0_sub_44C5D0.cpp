// Fallback naked assembly for 0x0044C5D0 (sub_44C5D0).
extern "C" int jpt_44C608;

extern "C" __declspec(naked) void sub_44C5D0()
{
    __asm
    {
        push ebx
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov ebx, ecx
        jz L44C68E
        mov eax, dword ptr [ebx]
        push esi
        mov esi, dword ptr [esp+14h]
        push 0
        push edi
        push ebx
        call dword ptr [eax+20h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        neg al
        sbb eax, eax
        and eax, 2
        mov dword ptr [edi+10h], eax
        mov eax, dword ptr [esp+18h]
        cmp eax, 3
        ja L44C66C
        jmp dword ptr jpt_44C608[eax*4]
        mov edx, 3764h
        jmp L44C670
        test esi, esi
        jz L44C627
        L44C61A:
        mov eax, dword ptr [esi+10h]
        test al, 1
        jnz L44C627
        or eax, 2
        mov dword ptr [esi+10h], eax
        L44C627:
        mov edx, 3766h
        jmp L44C670
        test esi, esi
        jz L44C627
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+14h]
        test eax, eax
        jz L44C61A
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+14h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        test eax, eax
        jz L44C665
        L44C651:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        test eax, eax
        jnz L44C651
        L44C665:
        mov edx, 3765h
        jmp L44C670
        L44C66C:
        mov edx, dword ptr [esp+10h]
        L44C670:
        test esi, esi
        jz L44C679
        lea eax, [esi+4]
        jmp L44C67B
        L44C679:
        xor eax, eax
        L44C67B:
        mov esi, dword ptr [ebx+8]
        push edx
        lea ecx, [ebx+8]
        push eax
        add edi, 4
        push edi
        call dword ptr [esi+94h]
        pop esi
        L44C68E:
        pop edi
        pop ebx
        ret 0Ch
    }
}
