// Fallback naked assembly for 0x005C5860 (sub_5C5860).
extern "C" int SEH_7A007B;
extern "C" unsigned char byte_86C736;
extern "C" unsigned char byte_90384C;
extern "C" int dword_903B04;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_8095A0;
extern "C" void sub_5C4DB0();
extern "C" void sub_5C75E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C5860()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        push 858h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L5C58BD
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [esp+18h]
        push 2
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        push edx
        push ecx
        push eax
        mov ecx, 1
        xor edx, edx
        call sub_5C4DB0
        L5C58BD:
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+84h]
        L5C58D5:
        mov al, byte ptr byte_90384C
        test al, al
        jnz L5C58FF
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L5C58FF
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5C58FF
        push 0
        call sub_5C75E0
        L5C58FF:
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        test al, al
        jz L5C5917
        mov al, byte ptr byte_86C736
        test al, al
        jnz L5C58D5
        L5C5917:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
