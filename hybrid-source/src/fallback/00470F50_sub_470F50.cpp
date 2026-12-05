// Fallback naked assembly for 0x00470F50 (sub_470F50).
extern "C" unsigned char byte_90384C;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" int off_8095A0;
extern "C" int off_80DB8C;
extern "C" void sub_5C75E0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_470F50()
{
    __asm
    {
        push esi
        mov esi, 101h
        L470F56:
        mov ecx, dword ptr off_80DB8C
        mov eax, dword ptr [edi]
        push ecx
        push esi
        mov ecx, edi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L470F75
        push 1
        push offset hwnd
        call sub_6DFDC0
        L470F75:
        add esi, 100h
        cmp esi, 0C01h
        jle L470F56
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov al, byte ptr byte_90384C
        test al, al
        pop esi
        jnz L470FB9
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L470FB9
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L470FB9
        push 0
        call sub_5C75E0
        L470FB9:
        ret
    }
}
