// Fallback naked assembly for 0x00426A40 (sub_426A40).
extern "C" int Src;
extern "C" int dword_8F35DC;
extern "C" int dword_8F35E0;
extern "C" int dword_8F35E4;
extern "C" int dword_8F35E8;
extern "C" int dword_A6EED0;
extern "C" int dword_A6EED4;
extern "C" int dword_A6EED8;
extern "C" int dword_A6EEE0;
extern "C" int dword_A6EEE8;
extern "C" void j__free();
extern "C" void sub_426B60();
extern "C" void sub_429660();
extern "C" void sub_43BDB0();
extern "C" void sub_446360();
extern "C" void sub_6AD4A0();

extern "C" __declspec(naked) void sub_426A40()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr dword_8F35E4
        xor ebx, ebx
        cmp edi, ebx
        jz L426A66
        mov esi, edi
        call sub_6AD4A0
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_8F35E4, ebx
        L426A66:
        mov eax, dword ptr dword_8F35E0
        cmp eax, ebx
        jz L426A86
        push eax
        mov esi, eax
        call sub_43BDB0
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_8F35E0, ebx
        L426A86:
        mov eax, dword ptr dword_8F35E8
        cmp eax, ebx
        jz L426AA5
        mov esi, eax
        call sub_426B60
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_8F35E8, ebx
        L426AA5:
        mov esi, dword ptr dword_8F35DC
        cmp esi, ebx
        jz L426AC5
        mov edi, esi
        call sub_446360
        push edi
        call j__free
        add esp, 4
        mov dword ptr dword_8F35DC, ebx
        L426AC5:
        mov eax, dword ptr dword_A6EED0
        cmp eax, ebx
        jz L426AED
        mov ecx, dword ptr [esp+0Ch]
        mov edi, dword ptr dword_A6EED4
        push ecx
        call sub_429660
        mov edx, dword ptr dword_A6EED0
        push edx
        call j__free
        add esp, 8
        L426AED:
        mov edx, dword ptr dword_A6EEE0
        mov dword ptr dword_A6EED0, ebx
        mov dword ptr dword_A6EED4, ebx
        mov dword ptr dword_A6EED8, ebx
        xor esi, esi
        L426B07:
        cmp edx, ebx
        jz L426B47
        mov eax, dword ptr Src
        sub eax, edx
        sar eax, 2
        cmp esi, eax
        jnb L426B3E
        mov eax, dword ptr [edx+esi*4]
        cmp eax, ebx
        jz L426B3B
        mov ecx, eax
        cmp ecx, ebx
        jz L426B32
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov edx, dword ptr dword_A6EEE0
        L426B32:
        mov dword ptr [edx+esi*4], ebx
        mov edx, dword ptr dword_A6EEE0
        L426B3B:
        inc esi
        jmp L426B07
        L426B3E:
        push edx
        call j__free
        add esp, 4
        L426B47:
        pop edi
        pop esi
        mov dword ptr dword_A6EEE0, ebx
        mov dword ptr Src, ebx
        mov dword ptr dword_A6EEE8, ebx
        pop ebx
        pop ecx
        ret
    }
}
