// Fallback naked assembly for 0x0044C4E0 (sub_44C4E0).
extern "C" int SEH_79B46F;
extern "C" int off_7BADD8;
extern "C" int off_7BADE0;
extern "C" int off_7BAE98;
extern "C" int off_7BAEA0;
extern "C" int off_7BAF68;
extern "C" int off_7E03A0;
extern "C" int off_7E03A8;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_44C4E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B46F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BAF68
        mov dword ptr [esi+8], offset off_7BAEA0
        mov ecx, dword ptr [eax+4]
        lea ebp, [esi+8]
        mov dword ptr [ecx+esi+4], offset off_7BAE98
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0E0h]
        mov dword ptr [esp+10h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+1Ch], 1
        mov eax, dword ptr [esi+64h]
        xor ebx, ebx
        cmp eax, ebx
        jz L44C56C
        push edi
        lea edi, [eax-4]
        L44C543:
        cmp edi, ebx
        jz L44C56B
        mov dword ptr [edi+18h], ebx
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+14h]
        cmp eax, ebx
        jz L44C560
        mov edx, dword ptr [esi]
        push 1
        push eax
        push ebx
        mov ecx, esi
        call dword ptr [edx+20h]
        L44C560:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+18h]
        mov edi, eax
        jmp L44C543
        L44C56B:
        pop edi
        L44C56C:
        mov byte ptr [esp+1Ch], bl
        mov dword ptr [ebp+0], offset off_7E03A8
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebp+4], offset off_7E03A0
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-0BCh]
        push ebp
        mov dword ptr [eax+ebp], ecx
        call sub_6D0210
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BADE0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7BADD8
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+14h]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
