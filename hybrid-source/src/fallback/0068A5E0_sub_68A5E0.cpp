// Fallback naked assembly for 0x0068A5E0 (sub_68A5E0).
extern "C" int SEH_79BF6A;
extern "C" int off_7B7CD4;
extern "C" int off_7DC1EC;
extern "C" int off_7DC1F8;
extern "C" void sub_684D40();
extern "C" int unk_7DC1E4;

extern "C" __declspec(naked) void sub_68A5E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BF6A
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        jz L68A616
        mov dword ptr [esi+4], offset unk_7DC1E4
        mov dword ptr [esi+21Ch], offset off_7B7CD4
        L68A616:
        push ebx
        push esi
        call sub_684D40
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DC1F8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DC1EC
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-218h]
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+20Ch], ebx
        mov dword ptr [esi+210h], ebx
        mov dword ptr [esi+214h], ebx
        mov byte ptr [esi+0F8h], bl
        mov dword ptr [esi+1F8h], ebx
        mov dword ptr [esi+1FCh], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
