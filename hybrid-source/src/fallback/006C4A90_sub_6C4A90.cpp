// Fallback naked assembly for 0x006C4A90 (sub_6C4A90).
extern "C" int SEH_793868;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DF02C;
extern "C" int off_7DF038;

extern "C" __declspec(naked) void sub_6C4A90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793868
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF038
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF02C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-28h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L6C4AF9
        align 16
        L6C4AE0:
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [esi+24h], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jnz L6C4AE0
        L6C4AF9:
        mov al, byte ptr [esi+1Ch]
        test al, al
        jz L6C4B14
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6C4B14
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+20h], 0
        L6C4B14:
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DE1A0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DE194
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-1Ch]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
