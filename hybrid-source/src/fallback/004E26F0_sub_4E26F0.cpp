// Fallback naked assembly for 0x004E26F0 (sub_4E26F0).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4E26F0()
{
    __asm
    {
        mov eax, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+20h], offset off_7B8630
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-8]
        lea esi, [edi+24h]
        mov dword ptr [eax+edi+1Ch], ecx
        call sub_5AFA40
        cmp dword ptr [edi+18h], 10h
        pop esi
        jb L4E272E
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        add esp, 4
        L4E272E:
        xor eax, eax
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], eax
        mov byte ptr [edi+4], al
        ret
    }
}
