// Fallback naked assembly for 0x005BB330 (sub_5BB330).
extern "C" char aCanBeDestroyed;
extern "C" int off_809510;
extern "C" int off_809B70;
extern "C" void sub_401DF0();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_5BB330()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        push edi
        jz L5BB359
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5BB359
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        jmp L5BB35B
        L5BB359:
        xor ebp, ebp
        L5BB35B:
        test esi, esi
        jz L5BB36C
        test dword ptr [esi+2Ch], 400000h
        jz L5BB36C
        mov ebx, esi
        jmp L5BB36E
        L5BB36C:
        xor ebx, ebx
        L5BB36E:
        test esi, esi
        jz L5BB37F
        test dword ptr [esi+2Ch], 800000h
        jz L5BB37F
        mov edi, esi
        jmp L5BB381
        L5BB37F:
        xor edi, edi
        L5BB381:
        test esi, esi
        jz L5BB3A3
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L5BB3A3
        mov edx, dword ptr off_809B70
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        jmp L5BB3A5
        L5BB3A3:
        xor esi, esi
        L5BB3A5:
        test ebx, ebx
        jz L5BB3B7
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0C4h]
        test al, al
        jz L5BB3FD
        L5BB3B7:
        test edi, edi
        jz L5BB3C9
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5BB3FD
        L5BB3C9:
        test esi, esi
        jz L5BB3DA
        mov eax, dword ptr [esi+354h]
        shr eax, 1Ch
        test al, 1
        jz L5BB3FD
        L5BB3DA:
        test ebp, ebp
        jz L5BB407
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset aCanBeDestroyed
        call sub_401DF0
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D270
        test eax, eax
        jz L5BB407
        L5BB3FD:
        mov eax, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5BB407:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
