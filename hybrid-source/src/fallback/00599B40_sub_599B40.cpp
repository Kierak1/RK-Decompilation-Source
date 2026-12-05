// Fallback naked assembly for 0x00599B40 (sub_599B40).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_4C7240();

extern "C" __declspec(naked) void sub_599B40()
{
    __asm
    {
        push ebx
        push edi
        lea edi, [esi+44h]
        call sub_4C7240
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        xor ebx, ebx
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [esi+3Ch]
        add esp, 4
        cmp eax, 10h
        jb L599B6F
        mov ecx, dword ptr [esi+28h]
        push ecx
        call j__free
        add esp, 4
        L599B6F:
        mov edi, 0Fh
        mov dword ptr [esi+3Ch], edi
        mov dword ptr [esi+38h], ebx
        mov byte ptr [esi+28h], bl
        cmp dword ptr [esi+20h], 10h
        jb L599B8F
        mov edx, dword ptr [esi+0Ch]
        push edx
        call j__free
        add esp, 4
        L599B8F:
        mov dword ptr [esi+20h], edi
        mov dword ptr [esi+1Ch], ebx
        mov byte ptr [esi+0Ch], bl
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        pop edi
        mov dword ptr [eax+esi], ecx
        pop ebx
        ret
    }
}
