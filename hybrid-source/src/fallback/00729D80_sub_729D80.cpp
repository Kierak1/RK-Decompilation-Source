// Fallback naked assembly for 0x00729D80 (sub_729D80).
extern "C" int SEH_7924CE;
extern "C" void sub_76CC66();
extern "C" unsigned char byte_9141B5;
extern "C" unsigned char byte_9141DA;
extern "C" unsigned char byte_9141DB;
extern "C" unsigned char byte_A70721;
extern "C" int dword_913E24;
extern "C" int dword_9141C4;
extern "C" int dword_9141E8;
extern "C" int dword_9141EC;
extern "C" int dword_9141F0;
extern "C" int dword_A6FEE4;
extern "C" void sub_6C6B10();
extern "C" void sub_6C6B90();

extern "C" __declspec(naked) void sub_729D80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7924CE
        push eax
        mov al, byte ptr byte_A70721+1003h
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        xor ebx, ebx
        test al, 1
        push edi
        jnz L729DC6
        or dword ptr byte_A70721+1003h, 1
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov dword ptr byte_A70721+0FFFh, eax
        mov dword ptr [esp+14h], 0FFFFFFFFh
        L729DC6:
        cmp byte ptr byte_9141B5, bl
        jz L729DD4
        push ebx
        call sub_76CC66
        L729DD4:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov edx, dword ptr byte_A70721+0FFFh
        mov cl, byte ptr byte_9141DB
        mov edi, eax
        sub eax, edx
        cmp cl, bl
        jz L729E53
        cmp byte ptr byte_9141DA, bl
        jz L729E39
        cmp eax, dword ptr dword_9141EC
        jnb L729E31
        mov eax, dword ptr dword_A6FEE4
        mov ecx, dword ptr dword_9141F0
        inc eax
        cmp eax, ecx
        mov dword ptr dword_A6FEE4, eax
        jnz L729E53
        mov esi, dword ptr dword_913E24
        mov dword ptr dword_A6FEE4, ebx
        call sub_6C6B90
        mov byte ptr byte_9141DA, bl
        jmp L729E53
        L729E31:
        mov dword ptr dword_A6FEE4, ebx
        jmp L729E53
        L729E39:
        cmp eax, dword ptr dword_9141E8
        jbe L729E53
        mov esi, dword ptr dword_913E24
        call sub_6C6B10
        mov byte ptr byte_9141DA, 1
        L729E53:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr byte_A70721+0FFFh, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
