// Fallback naked assembly for 0x00567070 (sub_567070).
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_567070()
{
    __asm
    {
        mov eax, dword ptr [edi+58h]
        mov dword ptr [edi+54h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+58h], offset off_7B8630
        mov edx, dword ptr [edi+58h]
        mov eax, dword ptr [edx+4]
        push ebx
        push esi
        lea ecx, [eax-8]
        lea esi, [edi+5Ch]
        mov dword ptr [eax+edi+54h], ecx
        call sub_5AFA40
        cmp dword ptr [edi+4Ch], 10h
        jb L5670AE
        mov edx, dword ptr [edi+38h]
        push edx
        call j__free
        add esp, 4
        L5670AE:
        xor ebx, ebx
        mov esi, 0Fh
        mov dword ptr [edi+4Ch], esi
        mov dword ptr [edi+48h], ebx
        mov byte ptr [edi+38h], bl
        cmp dword ptr [edi+30h], 10h
        jb L5670D0
        mov eax, dword ptr [edi+1Ch]
        push eax
        call j__free
        add esp, 4
        L5670D0:
        mov dword ptr [edi+30h], esi
        mov dword ptr [edi+2Ch], ebx
        mov byte ptr [edi+1Ch], bl
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+4], offset off_7B8630
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        pop esi
        mov dword ptr [eax+edi], ecx
        pop ebx
        ret
    }
}
