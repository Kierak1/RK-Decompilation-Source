// Fallback naked assembly for 0x00680470 (sub_680470).
extern "C" unsigned char byte_90384C;
extern "C" unsigned char byte_903B5C;
extern "C" int dword_8F372C;
extern "C" int dword_8F3730;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int off_809368;
extern "C" int off_809454;
extern "C" int off_809490;
extern "C" int off_8095A0;
extern "C" void sub_5C75E0();
extern "C" void sub_688E60();

extern "C" __declspec(naked) void sub_680470()
{
    __asm
    {
        mov ecx, dword ptr dword_8F372C
        mov eax, dword ptr [ecx]
        push 1
        push 0
        mov byte ptr byte_903B5C, 0
        call dword ptr [eax+30h]
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov al, byte ptr byte_90384C
        test al, al
        jnz L6804BB
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L6804BB
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L6804BB
        push 0
        call sub_5C75E0
        L6804BB:
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L68052E
        mov edx, dword ptr off_809368
        mov eax, dword ptr [ecx]
        push edi
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L6804E9
        push 0
        mov edi, 1
        push 2
        call sub_688E60
        add esp, 8
        pop edi
        ret
        L6804E9:
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L68052D
        mov edx, dword ptr off_809454
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jnz L68051D
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        jz L68052D
        mov edx, dword ptr off_809490
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L68052D
        L68051D:
        mov edi, 2
        push 0
        push edi
        call sub_688E60
        add esp, 8
        L68052D:
        pop edi
        L68052E:
        ret
    }
}
