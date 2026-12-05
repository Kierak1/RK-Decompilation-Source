// Fallback naked assembly for 0x00523380 (sub_523380).
extern "C" int SEH_793548;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C7B1C;
extern "C" int off_7C7B24;
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_523380()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793548
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C7B24
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C7B1C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-14h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L5233ED
        push ebx
        align 16
        L5233D0:
        mov ebx, dword ptr [esi+8]
        call sub_60AFC0
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L5233E5
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L5233E5:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L5233D0
        pop ebx
        L5233ED:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
