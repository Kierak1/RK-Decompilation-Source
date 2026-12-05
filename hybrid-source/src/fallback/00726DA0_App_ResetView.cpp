// Fallback naked assembly for 0x00726DA0 (App_ResetView).
extern "C" unsigned char byte_9141D0;
extern "C" unsigned char byte_914309;
extern "C" int dword_80E5F0;
extern "C" int dword_80E5F4;
extern "C" int dword_80E5F8;
extern "C" int dword_80E5FC;
extern "C" int dword_9141B8;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int dword_A6FE74;
extern "C" int dword_A6FE78;
extern "C" void sub_5F9400();
extern "C" void sub_5F9540();
extern "C" void sub_725A60();

extern "C" __declspec(naked) void App_ResetView()
{
    __asm
    {
        mov al, byte ptr byte_914309
        test al, al
        jz L726EB4
        mov ecx, dword ptr dword_80E5F8
        test ecx, ecx
        jz L726EB4
        mov eax, dword ptr dword_80E5FC
        test eax, eax
        jz L726EB4
        mov dl, byte ptr byte_9141D0
        test dl, dl
        push esi
        jz L726E43
        mov dl, byte ptr [esp+8h]
        test dl, dl
        jnz L726E43
        cmp dword ptr dword_A6FE74, ecx
        jnz L726DEF
        cmp dword ptr dword_A6FE78, eax
        jz L726EB3
        L726DEF:
        mov esi, dword ptr dword_9141C8
        call sub_5F9540
        mov ecx, dword ptr dword_9141C8
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov eax, dword ptr dword_80E5FC
        mov ecx, dword ptr dword_80E5F8
        push eax
        push ecx
        push 1
        call sub_725A60
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        add esp, 0Ch
        call dword ptr [edx+18h]
        mov ecx, dword ptr dword_9141C8
        call sub_5F9400
        mov ecx, dword ptr dword_9141C4
        mov dword ptr dword_9141B8, eax
        mov eax, dword ptr [ecx]
        pop esi
        jmp dword ptr [eax+0Ch]
        L726E43:
        mov ecx, dword ptr dword_A6FE74
        cmp ecx, dword ptr dword_80E5F0
        jnz L726E5F
        mov edx, dword ptr dword_A6FE78
        cmp edx, dword ptr dword_80E5F4
        jz L726EB3
        L726E5F:
        mov esi, dword ptr dword_9141C8
        call sub_5F9540
        mov ecx, dword ptr dword_9141C8
        mov eax, dword ptr [ecx]
        call dword ptr [eax+1Ch]
        mov eax, dword ptr dword_80E5F4
        mov ecx, dword ptr dword_80E5F0
        push eax
        push ecx
        push 1
        call sub_725A60
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        add esp, 0Ch
        call dword ptr [edx+18h]
        mov ecx, dword ptr dword_9141C8
        call sub_5F9400
        mov ecx, dword ptr dword_9141C4
        mov dword ptr dword_9141B8, eax
        mov eax, dword ptr [ecx]
        pop esi
        jmp dword ptr [eax+0Ch]
        L726EB3:
        pop esi
        L726EB4:
        ret
    }
}
