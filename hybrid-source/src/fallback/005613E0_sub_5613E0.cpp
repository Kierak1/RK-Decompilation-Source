// Fallback naked assembly for 0x005613E0 (sub_5613E0).
extern "C" int SEH_7936C8;
extern "C" char aSetquestlocati;
extern "C" unsigned char byte_9141F6;
extern "C" int dword_8F3730;
extern "C" int dword_903B64;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_55EF50();
extern "C" void sub_5DDA00();
extern "C" void sub_683680();

extern "C" __declspec(naked) void sub_5613E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push edi
        xor eax, eax
        sub esp, 1Ch
        mov dword ptr [esp+30h], eax
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [esp+40h]
        push eax
        call sub_4019A0
        lea edi, [esi+8]
        lea ebx, [esp+24h]
        call sub_55EF50
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esi+10h]
        add esp, 1Ch
        cmp eax, ecx
        mov edi, 10h
        jz L56145F
        mov ecx, dword ptr [esp+38h]
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [eax+5Ch], ecx
        mov dword ptr [eax+60h], edx
        mov eax, dword ptr dword_903B64
        test eax, eax
        jz L56148F
        push eax
        call sub_683680
        jmp L56148F
        L56145F:
        mov al, byte ptr byte_9141F6
        test al, al
        jz L56148F
        cmp dword ptr [esp+34h], edi
        mov eax, dword ptr [esp+20h]
        jnb L561476
        lea eax, [esp+20h]
        L561476:
        push eax
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push offset aSetquestlocati
        call sub_5DDA00
        add esp, 8
        L56148F:
        cmp dword ptr [esp+34h], edi
        jb L5614A2
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L5614A2:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret 24h
    }
}
