// Fallback naked assembly for 0x0069FD60 (sub_69FD60).
extern "C" int SEH_7952C8;
extern "C" int off_7DCD94;
extern "C" int off_7DCDA0;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_69FD60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7952C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DCDA0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DCD94
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-394h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L69FDC4
        nop
        L69FDB0:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L69FDBD
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L69FDBD:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jnz L69FDB0
        L69FDC4:
        mov eax, dword ptr [esi+34h]
        test eax, eax
        jz L69FDDB
        mov dword ptr [eax+28h], 0
        mov eax, dword ptr [esi+34h]
        mov word ptr [eax+2Ch], 0
        L69FDDB:
        mov eax, dword ptr [esi+38h]
        test eax, eax
        jz L69FDF1
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L69FDF1
        mov eax, ecx
        mov edx, dword ptr [eax]
        push esi
        call dword ptr [edx+14h]
        L69FDF1:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_69EEA0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
