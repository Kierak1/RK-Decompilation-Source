// Fallback naked assembly for 0x00693DF0 (sub_693DF0).
extern "C" int SEH_79EC98;
extern "C" int off_7BB008;
extern "C" int off_7BEB70;
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" int off_7D8248;
extern "C" int off_7DC798;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_693DF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79EC98
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DC798
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BB008
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0B0h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 0
        lea edi, [esi+64h]
        mov ebx, 10h
        nop
        L693E40:
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L693E4D
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L693E4D:
        add edi, 4
        dec ebx
        jnz L693E40
        mov ecx, dword ptr [esi+0A4h]
        test ecx, ecx
        jz L693E64
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L693E64:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D81C8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D81BC
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-60h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jz L693EB9
        mov dword ptr [eax], 0
        L693EB9:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L693ECE
        mov eax, dword ptr [eax+34h]
        test eax, eax
        jz L693ECE
        mov dword ptr [eax+50h], 0
        L693ECE:
        mov ecx, esi
        call sub_69EEA0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
