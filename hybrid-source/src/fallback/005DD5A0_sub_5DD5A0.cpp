// Fallback naked assembly for 0x005DD5A0 (sub_5DD5A0).
extern "C" int SEH_793D58;
extern "C" int off_7CFFF0;
extern "C" int off_7CFFF8;
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_5DD5A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D58
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CFFF8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CFFF0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-524h]
        push edi
        mov dword ptr [esp+8h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [esi+11Ch]
        xor edi, edi
        test eax, eax
        jle L5DD61B
        push ebx
        lea ebx, [esi+1Ch]
        align 16
        L5DD600:
        mov ecx, dword ptr [ebx]
        test ecx, ecx
        jz L5DD60C
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L5DD60C:
        mov eax, dword ptr [esi+11Ch]
        inc edi
        add ebx, 4
        cmp edi, eax
        jl L5DD600
        pop ebx
        L5DD61B:
        mov ecx, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
