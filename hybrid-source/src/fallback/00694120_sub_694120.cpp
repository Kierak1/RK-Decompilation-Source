// Fallback naked assembly for 0x00694120 (sub_694120).
extern "C" int dword_903B7C;
extern "C" void sub_693B40();
extern "C" void sub_695100();
extern "C" void sub_6952B0();
extern "C" void sub_6955D0();
extern "C" void sub_69F9F0();
extern "C" void sub_6DBEE0();

extern "C" __declspec(naked) void sub_694120()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, dword ptr [ebx+10h]
        cmp eax, 170AC341h
        push esi
        push edi
        mov edi, ecx
        jz L6941BB
        cmp eax, 19B383BCh
        jz L69416F
        cmp eax, 1A0CA3A1h
        jnz L6941F5
        call sub_693B40
        push 32h
        push 1A0CA3A1h
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        push ebx
        mov ecx, edi
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebx
        ret 4
        L69416F:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0Ch]
        test al, 2
        jz L694197
        mov esi, dword ptr dword_903B7C
        mov al, byte ptr [esi+7Ch]
        test al, al
        jz L69418C
        call sub_6955D0
        L69418C:
        mov edx, dword ptr [edi]
        push 0
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        L694197:
        push 1F4h
        push 19B383BCh
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        push ebx
        mov ecx, edi
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebx
        ret 4
        L6941BB:
        mov esi, dword ptr dword_903B7C
        mov al, byte ptr [esi+7Ch]
        test al, al
        jz L6941D7
        mov eax, esi
        call sub_6952B0
        mov eax, dword ptr [esi+68h]
        call sub_695100
        L6941D7:
        push 64h
        push 170AC341h
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        mov eax, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [eax+30h]
        L6941F5:
        push ebx
        mov ecx, edi
        call sub_6DBEE0
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
