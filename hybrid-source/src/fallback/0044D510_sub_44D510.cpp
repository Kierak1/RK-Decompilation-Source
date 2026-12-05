// Fallback naked assembly for 0x0044D510 (sub_44D510).
extern "C" int SEH_7A007B;
extern "C" int off_7B7CD4;
extern "C" int off_7BB008;
extern "C" int off_7BB010;
extern "C" int off_80A0A0;
extern "C" void sub_460740();
extern "C" void sub_76B750();
extern "C" int unk_7D669C;

extern "C" __declspec(naked) void sub_44D510()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        call dword ptr [eax+0Ch]
        mov ebp, dword ptr [eax+14h]
        add eax, 8
        push 0B8h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L44D5A7
        push 0
        push edi
        mov dword ptr [esi+4], offset unk_7D669C
        push esi
        mov ecx, ebp
        mov edx, 2
        mov dword ptr [esi+0B4h], offset off_7B7CD4
        call sub_460740
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BB010
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BB008
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0B0h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+0ACh], 0
        mov ecx, esi
        jmp L44D5A9
        L44D5A7:
        xor ecx, ecx
        L44D5A9:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dl, byte ptr [edi+28h]
        test dl, dl
        lea eax, [edi+28h]
        mov dword ptr [edi+0A8h], ecx
        jz L44D5DE
        mov edx, dword ptr [ecx]
        push offset off_80A0A0
        push 0
        push 0
        push eax
        call dword ptr [edx+84h]
        mov ecx, dword ptr [edi+0A8h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L44D5DE:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
